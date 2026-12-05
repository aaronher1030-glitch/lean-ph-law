import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T48.N15
open UsLaw

noncomputable def c_s227_7203_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "a", some 0⟩, rules := [{ kind := .power, who := "Government", what := "require sufficient information and challenge asserted restrictions", quote := "Government may require an offeror or contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide offeror or contractor reasons for suspecting asserted restriction", when := "requesting information", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "d", some 21⟩], quote := "provide the offeror or contractor the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "permit subcontractor or supplier to transact matters directly", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/3", some 5⟩], quote := "Contracting officers should permit a subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "d", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "conduct challenge, review, and validation of asserted restrictions", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7103-13», "", none⟩, ⟨UsLaw.Usc.T10.«s3781», "", none⟩], quote := "Challenges to asserted restrictions on the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-13», "ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue challenge in writing and promptly issue final decision", refs := [⟨UsLaw.Cfr.T48.«s227.7203-12», "b/2", some 5⟩], quote := "Challenges must be in writing and issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7203_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "follow guidance at 227.7103-14 for computer software documentation", refs := [⟨UsLaw.Cfr.T48.«s227.7103-14», "", none⟩], quote := "See 227.7103-14 for appropriate guidance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify acceptable requirements and reject nonconforming computer software", refs := [⟨UsLaw.Cfr.T48.«s227.7203-12», "a", some 0⟩], quote := "do not accept software that does not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "accomplish correction, replacement, or equitable reduction under FAR", refs := [⟨UsLaw.Cfr.T48.«s46.407», "c", some 2⟩], quote := "accomplished in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-14», "ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval of chief of contracting office for non-weapon warranty", refs := [⟨UsLaw.Cfr.T48.«s46.703», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.246-7001», "", none⟩], quote := "Approval of the chief of the contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_7203_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "a", some 0⟩, rules := [{ kind := .purpose, who := "subcontractors and suppliers", what := "receive same protection for rights as prime contractors", quote := "should be provided the same protection for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "deal directly with subcontractor or supplier exercising transaction rights", refs := [⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-13», "c", some 2⟩], quote := "contracting officers shall deal directly with such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require prime contractors to flow down specified clauses to subcontractors", refs := [⟨UsLaw.Cfr.T48.«s227.7203-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7103-15», "c", some 2⟩], quote := "Require prime contractors whose contracts include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-15», "d", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "require contractors to make subcontractors relinquish rights in technical data", exc := ["rights obtained by Government under clause"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Do not require contractors to have their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_7203_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-16», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "release computer software or documentation to foreign entities", exc := ["release prohibited by export controls or national security laws"], quote := "only if release or disclosure is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-16», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "release computer software or documentation with unlimited rights", quote := "May release or disclose computer software or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "release restricted computer software or documentation to foreign entities", exc := ["recipient subject to use agreement and clause requirements satisfied"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Shall not release or disclose computer software" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s227_7203_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-17», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 252.227-7032 in contracts with foreign contractors performed overseas", exc := ["Canadian purchases", "contracts for special works"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-17», "c", some 2⟩], quote := "may be used in contracts with foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-17», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify 252.227-7032 when Government does not require unlimited rights", refs := [⟨UsLaw.Cfr.T48.«s252.227-7032», "", none⟩], quote := "the clause at 252.227-7032 may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-17», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate software rights clause in contracts for Canadian purchases", quote := "Contracts for Canadian purchases shall include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s227_7203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with data managers to assure requirements consistency", refs := [⟨UsLaw.Cfr.T48.«s227.7203-1», "", none⟩], quote := "Contracting officers shall work closely with data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "data managers or requirements personnel", what := "identify Government life-cycle needs for computer software", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/v", some 7⟩], quote := "Data managers or other requirements personnel are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "data managers or requirements personnel", what := "address life-cycle software acquisition in procurement planning documents", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/D", some 13⟩], quote := "will address in the procurement planning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii", some 14⟩, rules := [{ kind := .other, who := "data managers or requirements personnel", what := "should consider alternatives to source code delivery", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/A", some 15⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/C", some 17⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/D", some 18⟩], quote := "The assessment of life-cycle needs should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/2/ii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "b/3", some 19⟩, rules := [{ kind := .duty, who := "data managers", what := "balance original need assessment with prices offered", when := "reviewing offers for software or documentation", quote := "data managers must balance the original assessment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure solicitations and contracts contain required software details", refs := [⟨UsLaw.Cfr.T48.«s227.7203-2», "c/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/2", some 22⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/3", some 23⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/4", some 24⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/5", some 25⟩, ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6", some 26⟩], quote := "Contracting officers are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-2», "c/6/iii", some 31⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s227_7203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.227-7017 in solicitations with 252.227-7014", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7017», "", none⟩], quote := "Use the provision at 252.227-7017, Identification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-3», "b", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "make additional assertions of restrictions under clause 252.227-7014", when := "subsequent to contract award", refs := [⟨UsLaw.Cfr.T48.«s227.7203-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "permits a contractor, under certain conditions," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-4», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "obtains license rights granted or obtained by contractor", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "b", some 9⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "c", some 18⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "d", some 21⟩], quote := "Government obtains rights in computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-4», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "assert restricted rights in segregable portion of software", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Contractors may assert restricted rights in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7203_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "", none⟩, rules := [{ kind := .definition, who := "standard license rights", what := "unlimited rights, government purpose rights, or restricted rights", quote := "standard license rights in computer software" },
        { kind := .effect, who := "standard license in documentation", what := "conveys unlimited rights", quote := "standard license in computer software documentation" },
        { kind := .permission, who := "contracting officer and licensor", what := "negotiate a special license", cond := ["unusual situations"], quote := "special license may be negotiated" },
        { kind := .exemption, who := "licensor", what := "providing the Government greater rights", quote := "not obligated to provide the Government" },
        { kind := .exemption, who := "contracting officer", what := "accepting lesser rights than standard license grant", quote := "not required to accept lesser rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "developed exclusively with Government funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "Computer software documentation required to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "Corrections or changes to computer software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "otherwise publicly available or has been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "obtained with unlimited rights under another" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6/i", some 7⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6", some 6⟩], quote := "restrictive conditions have expired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6/ii", some 8⟩, rules := [{ kind := .effect, who := "Government", what := "obtains an unlimited rights license", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "a/6", some 6⟩], quote := "commercial purposes has expired" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/1", some 10⟩, rules := [{ kind := .effect, who := "Government", what := "obtains government purpose rights in mixed-funding software", exc := ["paragraph (a) of this subsection applies"], refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "a", some 0⟩], quote := "obtains government purpose rights in computer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/2", some 11⟩, rules := [{ kind := .permission, who := "contracting parties", what := "negotiate the government purpose rights effective period", quote := "period during which government purpose rights" },
        { kind := .permission, who := "either party", what := "request a different government purpose rights period", quote := "Either party may request a different" },
        { kind := .permission, who := "contracting parties", what := "modify government purpose rights period without consideration", when := "prior to delivery of the software", quote := "Changes to the government purpose rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/3", some 12⟩, rules := [{ kind := .effect, who := "government purpose rights period", what := "commences upon execution of development instrument", quote := "government purpose rights period commences upon" },
        { kind := .effect, who := "Government", what := "has unlimited rights in software", when := "upon expiration of government purpose rights", quote := "Government has unlimited rights in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Government", what := "use or authorize software use for commercial purposes", when := "during the government purpose rights period", quote := "Government may not use, or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Government", what := "release or disclose computer software with GPR", exc := ["recipient subject to use and non-disclosure agreement"], refs := [⟨UsLaw.Cfr.T48.«s227.7103-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4", some 13⟩], quote := "intended recipient is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Government", what := "release or disclose computer software with GPR", exc := ["recipient contract contains clause 252.227-7025"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4", some 13⟩], quote := "contains the clause at 252.227-7025" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/5", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify contract to include clause 252.227-7025", when := "prior to release or disclosure", refs := [⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "contract may be modified, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "b/6", some 17⟩, rules := [{ kind := .duty, who := "contracting activities", what := "establish procedures restricting release of marked software", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "b/4", some 13⟩], quote := "Contracting activities shall establish procedures to" },
        { kind := .duty, who := "contracting activities", what := "provide notice of use and nondisclosure requirements", scope := "SAM or other publications", quote := "Public announcements in the System for" },
        { kind := .permission, who := "contracting activities", what := "obtain class use and non-disclosure agreements", when := "prior to release or disclosure", quote := "Class use and non-disclosure agreements" },
        { kind := .duty, who := "transmitting party", what := "identify specific software or documentation and class agreement", scope := "transmittal documents under class agreements", quote := "Documents transmitting government purpose rights software" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Government", what := "obtains restricted rights in private-expense software", quote := "obtains restricted rights in other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "contractors", what := "providing additional rights in restricted rights software", quote := "Contractors are not required to provide" },
        { kind := .duty, who := "Government", what := "negotiate acceptable terms for transferring additional rights", when := "Government needs additional rights", quote := "Government must negotiate with the contractor" },
        { kind := .duty, who := "contracting officer", what := "list or describe software with additional rights", refs := [⟨UsLaw.Cfr.T48.«s227.7203-5», "d", some 21⟩], quote := "List or describe all software in" },
        { kind := .duty, who := "license agreement", what := "enumerate specific additional rights granted to Government", quote := "license shall enumerate the specific additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "d", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate specific licenses", when := "parties modify standard rights or obtain rights", quote := "Negotiate specific licenses when the parties" },
        { kind := .duty, who := "contracting officer", what := "consider maintenance, sharing, and relevant factors", when := "negotiating software rights", quote := "consider the planned software maintenance philosophy" },
        { kind := .duty, who := "contracting officer", what := "consider administrative protection burden", cond := ["negotiating to relinquish documentation rights"], quote := "consider the administrative burden associated with" },
        { kind := .duty, who := "negotiated license", what := "stipulate granted rights and authorization scope", quote := "negotiated license rights must stipulate the" },
        { kind := .duty, who := "contracting officer", what := "identify all negotiated rights in license agreement", quote := "Identify all negotiated rights in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-5», "e", some 22⟩, rules := [{ kind := .effect, who := "clause 252.227-7014", what := "protects Government rights in software subsequently modified", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "clause at 252.227-7014 protects the" },
        { kind := .effect, who := "Government", what := "retains rights in unmodified derivative portions", quote := "Government retains the rights it obtained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s227_7203_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7014 in solicitations and contracts", cond := ["successful offeror must deliver software or documentation"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Use the clause at 252.227-7014" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 252.227-7014", cond := ["only deliverables are technical data or commercial items"], refs := [⟨UsLaw.Cfr.T48.«s227.7102-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7104», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7205», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "Do not use the clause when" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 252.227-7014 in A-E and construction contracts", exc := ["provided in 227.7107-2"], refs := [⟨UsLaw.Cfr.T48.«s227.7107-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩], quote := "do not use the clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7014 with Alternate I", cond := ["public dissemination meets Government interest and sale criteria"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2/ii", some 4⟩], quote := "Use the clause at 252.227-7014 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7016", cond := ["solicitation or contract includes 252.227-7014"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7016», "", none⟩], quote := "Use the clause at 252.227-7016" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7019", cond := ["solicitation or contract includes 252.227-7014"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7019», "", none⟩], quote := "Use the clause at 252.227-7019" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.227-7025", cond := ["contractor anticipated to receive restricted software"], exc := ["litigation support contractor under 252.204-7014"], refs := [⟨UsLaw.Cfr.T48.«s252.204-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7025», "", none⟩], quote := "Use the provision at 252.227-7025" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.227-7028 in solicitations", cond := ["resulting contract requires delivery of software or documentation"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7028», "", none⟩], quote := "Use the provision at 252.227-7028" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-6», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7037", cond := ["252.227-7014 included and other-than-commercial documentation required"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7037», "", none⟩], quote := "Use the clause at 252.227-7037" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_7203_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7026", cond := ["in Government's interest to defer software delivery"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7026», "", none⟩], quote := "Use the clause at 252.227-7026" },
        { kind := .power, who := "contracting officer", what := "require delivery of deferred software", when := "until two years after item acceptance or termination", quote := "permits the contracting officer to require" },
        { kind := .effect, who := "subcontractor or supplier delivery obligation", what := "expires two years after last item acceptance", quote := "obligation of subcontractors or suppliers to" },
        { kind := .duty, who := "contract", what := "specify software or documentation subject to deferred delivery", quote := "contract must specify the computer software" },
        { kind := .duty, who := "contracting officer", what := "notify contractor sufficiently in advance of delivery date", quote := "contracting officer shall notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-8», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.227-7027", cond := ["no firm requirement but potential need exists"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7027», "", none⟩], quote := "Use the clause at 252.227-7027" },
        { kind := .power, who := "contracting officer", what := "order computer software or documentation", when := "until three years after item acceptance or termination", quote := "contracting officer may order any computer" },
        { kind := .effect, who := "subcontractor delivery obligation", what := "expires three years after last item acceptance", quote := "obligation of subcontractors to deliver such" },
        { kind := .duty, who := "contracting parties", what := "negotiate delivery dates", when := "software or documentation is ordered", quote := "delivery dates shall be negotiated" },
        { kind := .effect, who := "contractor compensation", what := "limited to conversion, reproduction, and delivery costs", when := "software or documentation is ordered", quote := "contractor compensated only for converting the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_7203_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7203-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "clauses 252.227-7014 and 252.227-7018", what := "require contractor to grant or obtain copyright license", refs := [⟨UsLaw.Cfr.T48.«s252.227-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "require a contractor to grant, or" },
        { kind := .duty, who := "contracting officer", what := "negotiate copyright license extent concurrently with data rights", when := "non-standard license rights will be negotiated", quote := "negotiate the extent of the copyright" },
        { kind := .prohibition, who := "contracting officer", what := "negotiate copyright license with less than restricted rights", quote := "Do not negotiate copyright licenses for" },
        { kind := .prohibition, who := "contracting officer", what := "negotiate documentation copyright license with less than limited rights", quote := "do not negotiate a copyright license" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "incorporate third party copyrighted software into deliverable", exc := ["appropriate license or written approval obtained"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.227-7018», "", none⟩], quote := "do not permit a contractor to" },
        { kind := .duty, who := "contracting officer", what := "grant approval for unlicensed third-party software", cond := ["requirements unsatisfied otherwise or cost savings outweigh"], quote := "Grant approval to use third-party copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7203-9», "b", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 227.7205 for special works copyright", refs := [⟨UsLaw.Cfr.T48.«s227.7205», "", none⟩], quote := "See 227.7205 for copyright considerations" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s227_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at 227.7104 for Small Business Innovation Research", refs := [⟨UsLaw.Cfr.T48.«s227.7104», "", none⟩], quote := "follow the procedures at 227-7104" }] }],
    worded := [none] }

noncomputable def c_s227_7205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.227-7020 in special works solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩, ⟨UsLaw.Cfr.T48.«s227.7205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s227.7205», "a/2", some 2⟩], quote := "Use the clause at 252.227-7020, Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "b", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "negotiate special license to restrict contractor's use or disclosure rights", quote := "must also negotiate a special license which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "c", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "grant permission to incorporate third-party copyrighted work into special work", cond := ["Government requirements cannot be satisfied otherwise"], refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "Grant permission only when the Government's requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s227.7205», "d", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider enumerated examples of other works procurable as special works", refs := [⟨UsLaw.Cfr.T48.«s252.227-7020», "", none⟩], quote := "Examples of other works which may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_7206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7206», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 227.7107 when contracting for architect-engineer services", refs := [⟨UsLaw.Cfr.T48.«s227.7107», "", none⟩], quote := "Follow 227.7107 when contracting for architect-engineer" }] }],
    worded := [none] }

noncomputable def c_s227_7207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s227.7207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s227.7207», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 227.7108 for data repository containing computer software", refs := [⟨UsLaw.Cfr.T48.«s227.7108», "", none⟩], quote := "Follow 227.7108 when it is in" }] }],
    worded := [none] }

noncomputable def c_s228_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "", none⟩, rules := [{ kind := .exemption, who := "cost-reimbursement contracts", what := "performance and payment bond requirement waived", quote := "requirement for performance and payment bonds is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "1", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require prime contractor to obtain subcontractor payment protection", cond := ["subcontract over $40,000 but not exceeding $150,000"], amt := "$40,000 to $150,000", refs := [⟨UsLaw.Cfr.T48.«s28.102-1», "b/1", some 2⟩], quote := "payment protection sufficient to pay labor and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "2/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require prime contractor to obtain subcontractor payment bond", cond := ["subcontract over $150,000"], amt := "> $150,000", quote := "payment bond sufficient to pay labor and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-1», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require subcontractor performance bond if available at no additional cost", cond := ["subcontract over $150,000"], amt := "> $150,000", quote := "performance bond in an equal amount if" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s228_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "a", some 0⟩, rules := [{ kind := .right, who := "obligee named in bond", what := "rights of action under performance bond exclusively accrue to obligee", scope := "10 U.S.C. 2701 contracts", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "accrue to, and be for the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "b", some 1⟩, rules := [{ kind := .effect, who := "surety", what := "performance bond liability limited to contract completion cost less unexpended balance", scope := "10 U.S.C. 2701 contracts", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "surety's liability on the performance bond is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "c", some 2⟩, rules := [{ kind := .exemption, who := "surety", what := "nonliability for indemnification of obligee for personal injury or property damage", scope := "10 U.S.C. 2701 contracts", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "surety shall not be liable for indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.102-70», "d", some 3⟩, rules := [{ kind := .right, who := "surety", what := "entitled to contractor's indemnification and standard of liability", scope := "10 U.S.C. 2701 contracts", refs := [⟨UsLaw.Usc.T10.«s2701», "", none⟩], quote := "surety is entitled to any indemnification and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s228_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.105», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "use fidelity and forgery bonds", refs := [⟨UsLaw.Cfr.T48.«s228.105», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s228.105», "2", some 1⟩], quote := "authorized for use when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.105», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s228_106_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.106-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.106-7», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "withhold payments in other than construction contracts", refs := [⟨UsLaw.Cfr.T48.«s32.112-1», "b", some 6⟩], quote := "Withholding may be appropriate in other than" }] }],
    worded := [some 0] }

noncomputable def c_s228_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.304», "", none⟩, rules := [{ kind := .establishment, who := "DoD", what := "National Defense Projects Rating Plan established", quote := "DoD has established the National Defense" },
        { kind := .duty, who := "contracting officer", what := "use plan under PGI 228.304", cond := ["coverage more advantageous than commercially available"], refs := [⟨UsLaw.Cfr.T48.«s28.307-2», "", none⟩], quote := "Use the plan in accordance with" }] }],
    worded := [none] }

noncomputable def c_s228_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.305», "d", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "follow procedures at PGI 228.305(d)", when := "submitting requests for waiver", quote := "follow the procedures at PGI 228.305(d)" }] }],
    worded := [some 0] }

noncomputable def c_s228_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.307-1», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "Group Term Insurance Plan available", when := "approved under department or agency regulations", quote := "Plan is available for contractor use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.307-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.307-1», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "eligible for Group Term Insurance Plan", cond := ["covered employees 500 or more", "all contracts are cost-reimbursement"], amt := "500 employees", refs := [⟨UsLaw.Cfr.T48.«s228.307-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s228.307-1», "a", some 0⟩], quote := "The contractor has all cost-reimbursement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.307-1», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "eligible for Group Term Insurance Plan", cond := ["covered employees 500 or more", "90 percent payroll cost-reimbursement"], amt := "500 employees, 90%", refs := [⟨UsLaw.Cfr.T48.«s228.307-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s228.307-1», "a", some 0⟩], quote := "At least 90 percent of the payroll" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.311-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at FAR 52.228-7", cond := ["cost-reimbursement contract is contemplated"], exc := ["for construction or architect-engineer services", "waived by head of contracting activity"], refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "Use the clause at FAR 52.228-7" }] }],
    worded := [none] }

noncomputable def c_s228_370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "item intended for flight", exc := ["otherwise provided in contract Schedule"], quote := "Aircraft means, unless otherwise provided" },
        { kind := .definition, who := "Civil aircraft", what := "aircraft other than public or state aircraft", quote := "Civil aircraft means an aircraft other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Contractor managerial personnel", what := "directors or managers supervising all business", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "", none⟩], quote := "All, or substantially all, of the contractor's business" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Contractor managerial personnel", what := "personnel supervising all operation at separate location", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "", none⟩], quote := "All, or substantially all, of the contractor's operation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Contractor managerial personnel", what := "personnel supervising separate major industrial operation", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "", none⟩], quote := "A separate and complete major industrial operation" },
        { kind := .definition, who := "Covered aircraft", what := "aircraft owned by or delivered to Government", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "3/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 5⟩], quote := "Covered aircraft means an aircraft owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Covered aircraft", what := "items removed and intended for reinstallation", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "3", some 2⟩], quote := "Intended for reinstallation on that particular aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "3/ii", some 4⟩, rules := [{ kind := .effect, who := "item removed", what := "loses status as covered aircraft", when := "removal is complete", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "3", some 2⟩], quote := "lose their status as covered aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 5⟩, rules := [{ kind := .effect, who := "commercial aircraft", what := "becomes covered aircraft upon arrival for modification", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "3", some 2⟩], quote := "become covered aircraft when the commercial aircraft arrives" },
        { kind := .definition, who := "Crewmember", what := "personnel required in flight manual", exc := ["otherwise provided in contract Schedule"], quote := "Crewmember means, unless otherwise provided" },
        { kind := .definition, who := "Flight", what := "flight approved in writing by GFR", quote := "Flight means any flight approved in writing" },
        { kind := .definition, who := "Public aircraft", what := "aircraft meeting 49 USC 40102(a)(41) qualifications", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "5", some 6⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "6", some 10⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "7", some 11⟩, ⟨UsLaw.Usc.T49.«s40102», "a/41", some 76⟩, ⟨UsLaw.Usc.T49.«s40125», "", none⟩], quote := "Public aircraft means an aircraft that meets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "5", some 6⟩, rules := [{ kind := .definition, who := "Public aircraft", what := "armed forces aircraft or commercial air service", refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 5⟩, ⟨UsLaw.Usc.T49.«s40125», "c", some 8⟩], quote := "An aircraft owned or operated by the armed forces" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "6", some 10⟩, rules := [{ kind := .definition, who := "Public aircraft", what := "unmanned aircraft owned by Indian Tribal government", exc := ["paragraph 7 applies"], refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 5⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "7", some 11⟩, ⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "An unmanned aircraft that is owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-1», "7", some 11⟩, rules := [{ kind := .exemption, who := "aircraft", what := "disqualified from public aircraft status", cond := ["used commercially or carries unqualified passenger"], refs := [⟨UsLaw.Cfr.T48.«s228.370-1», "4", some 5⟩, ⟨UsLaw.Cfr.T48.«s228.370-1», "5", some 6⟩, ⟨UsLaw.Usc.T49.«s40125», "b", some 7⟩], quote := "does not qualify as a public aircraft" },
        { kind := .definition, who := "Public aircraft operation", what := "operation meeting 49 USC 40102(a)(41) qualifications", refs := [⟨UsLaw.Usc.T49.«s40102», "a/41", some 76⟩, ⟨UsLaw.Usc.T49.«s40125», "", none⟩], quote := "Public aircraft operation means operation of an aircraft" },
        { kind := .definition, who := "State aircraft", what := "aircraft operated for sovereign noncommercial purposes", quote := "State aircraft means an aircraft operated by the Government" },
        { kind := .definition, who := "Workmanship error", what := "damage from incorrectly performed skill-based task", quote := "Workmanship error means damage to the aircraft" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s228_370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "assign GFR pursuant to PGI 228.370-2(a)", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.228-7007», "", none⟩], quote := "See PGI 228.370-2(a) for procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposal documentation for required insurance coverage", cond := ["acquisition falls under designated 228.371(b)(1) exceptions"], refs := [⟨UsLaw.Cfr.T48.«s228.371», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "the contracting officer shall review the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "c", some 2⟩, rules := [{ kind := .effect, who := "FMS exception", what := "applies only where customer refused loss assumption", refs := [⟨UsLaw.Cfr.T48.«s228.371», "b/1/iii", some 7⟩], quote := "only applies to FMS cases where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "d", some 3⟩, rules := [{ kind := .effect, who := "commercial derivative exception", what := "applies only if contractor FAA certified", refs := [⟨UsLaw.Cfr.T48.«s228.371», "b/1/iv", some 8⟩], quote := "only applies if the contractor is a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "e", some 4⟩, rules := [{ kind := .effect, who := "insurance premium costs", what := "unallowable under clause at 252.228-7001", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "insurance premium costs are unallowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "f/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make liability determination under paragraph (g)", cond := ["repair cost exceeds contractor loss share"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "g/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2", some 11⟩], quote := "the contracting officer shall make a liability determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult requiring activity on repair decisions", quote := "Contracting officers should consult with the requiring activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "f/3", some 8⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 228.370-2(f) for mishap damage examples", quote := "See PGI 228.370-2(f) for an example" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/1", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "seek input from GFR and counsel", when := "making liability determination", quote := "contracting officer should seek input from the GFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2", some 11⟩, rules := [{ kind := .exemption, who := "Government", what := "assumption of risk does not extend", cond := ["damage meets specified exclusion grounds"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/i", some 12⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/ii", some 13⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/iii", some 14⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/iv", some 15⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/v", some 16⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/vi", some 17⟩], quote := "Government's assumption of risk shall not extend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "g/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h", some 18⟩, rules := [{ kind := .exemption, who := "aircraft impacted", what := "FAR 52.245-1 liability provisions do not apply", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "do not apply to the aircraft impacted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue preliminary notice of revocation", cond := ["managerial personnel failed to comply"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/A", some 21⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/B", some 22⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/C", some 23⟩], quote := "contracting officer shall issue a preliminary notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/ii", some 24⟩, rules := [{ kind := .duty, who := "preliminary notice", what := "state timeframe to correct conditions", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/i", some 20⟩], quote := "preliminary notice of revocation will state the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue notice of revocation", cond := ["noncompliance not corrected in timeframe"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/1/ii", some 24⟩], quote := "contracting officer shall issue to the contractor a notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/i", some 26⟩, rules := [{ kind := .effect, who := "contractor", what := "assumes entire risk for previously covered aircraft", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/2", some 25⟩], quote := "contractor assumes the entire risk" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/ii", some 27⟩, rules := [{ kind := .effect, who := "risk mitigation costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/2", some 25⟩], quote := "mitigate its risk are unallowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/iii", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with all other clause provisions", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "does not relieve the contractor of its obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/iv", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor regarding risk resumption", when := "within 3 days of correction notice", amt := "3 days", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "h/2", some 25⟩], quote := "contracting officer shall notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "h/2/v", some 30⟩, rules := [{ kind := .effect, who := "revocation dispute", what := "subject to FAR clause 52.233-1", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "subject to FAR clause 52.233-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor's loss statement", exc := ["cases covered by paragraph (j)(2)"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/2", some 51⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/ii", some 34⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/iii", some 35⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/iv", some 36⟩], quote := "contracting officer shall evaluate the contractor's statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/2", some 37⟩, rules := [{ kind := .effect, who := "Government", what := "bears no responsibility for risk of loss", cond := ["new production aircraft damaged before covered"], quote := "Government bears no responsibility for risk of loss" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written direction for damaged aircraft", cond := ["new aircraft damaged after covered"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/i", some 39⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/ii", some 40⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/iii", some 41⟩], quote := "contracting officer shall provide written direction to the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/4", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written direction to repair or abandon", cond := ["Government-furnished aircraft damaged while covered"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "i/4/i", some 43⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "i/4/ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "i/5", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make equitable adjustment for paragraph (h) expenditures", refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "contracting officer shall make an equitable adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1", some 47⟩, rules := [{ kind := .effect, who := "contractor's share of loss", what := "least of $200,000, 20% aircraft cost, 20% contract", exc := ["caused by negligence of Government personnel"], amt := "$200,000, 20%", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/i", some 48⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/ii", some 49⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/iii", some 50⟩], quote := "contractor's share of loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/2", some 51⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "reimburse contractor's share of loss", cond := ["covered aircraft replaced or repaired"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/1", some 47⟩], quote := "adjustment shall not include reimbursement of the contractor's share" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3", some 52⟩, rules := [{ kind := .duty, who := "contractor", what := "credit contract price or pay Government", cond := ["Government decides not to replace/repair"], amt := "$200,000, 20%", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/i", some 53⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/ii", some 54⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/iii", some 55⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "credit the contract price or pay the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4", some 56⟩, rules := [{ kind := .effect, who := "loss share costs", what := "unallowable costs", refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "j/1", some 47⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/i", some 57⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/ii", some 58⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/iii", some 59⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/iv", some 60⟩, ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/v", some 61⟩], quote := "share of the loss and for insuring against that loss are unallowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "j/4/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-2», "k", some 62⟩, rules := [{ kind := .duty, who := "contracting officer", what := "demand equitable reimbursement from contractor", cond := ["contractor compensated by third party and Government"], quote := "contracting officer shall demand an equitable reimbursement" },
        { kind := .effect, who := "assistance expenses", what := "allowable expense of contractor", cond := ["contracting officer requests assistance in recovery"], refs := [⟨UsLaw.Cfr.T48.«s228.370-2», "k", some 62⟩], quote := "effort shall be an allowable expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s228_370_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.370-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.228-7001", cond := ["contracting officer determines best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "contracting officer may use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.370-3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s228_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s228.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7000", cond := ["FAR 52.228-4 used", "war-hazard insurance not allowed"], refs := [⟨UsLaw.Cfr.T48.«s228.371», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s228.371», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s252.228-7000», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-4», "", none⟩], quote := "Use the clause at 252.228-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7001", cond := ["acquisition, repair, or overhaul of Government aircraft"], exc := ["exceptions in (b)(1)(i) through (vi) apply"], refs := [⟨UsLaw.Cfr.T48.«s228.371», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T48.«s228.371», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "Use the clause at 252.228-7001" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "b/2", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.228-7001 for non-Government aircraft", cond := ["in best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s228.370-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "only if the contracting officer decides that it is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "c", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause at 252.228-7003", cond := ["contractor employees subject to capture and detention"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7003», "", none⟩, ⟨UsLaw.Usc.T42.«s1701», "", none⟩], quote := "clause at 252.228-7003, Capture and Detention, may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7005", cond := ["solicitations involve aircraft, missiles, space launch vehicles"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7005», "", none⟩], quote := "Use the clause at 252.228-7005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7006", cond := ["services or construction in Spain"], exc := ["contractor is a Spanish concern"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7006», "", none⟩], quote := "Use the clause at 252.228-7006" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s228.371», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 252.228-7007", cond := ["involves public/state aircraft", "clause 252.228-7001 omitted"], refs := [⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.228-7007», "", none⟩], quote := "Use the clause at 252.228-7007" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s229_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.101», "a", some 0⟩, rules := [{ kind := .definition, who := "agency-designated legal counsels", what := "designated defense agency and military department General Counsels", scope := "DoD", refs := [⟨UsLaw.Cfr.T48.«s229.101», "", none⟩], quote := "agency-designated legal counsels are the defense agency General Counsels" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.101», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s229_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-1», "", none⟩, rules := [{ kind := .definition, who := "Commodities", what := "materials, articles, supplies, goods, or equipment", quote := "Commodities, as used in this section, means any materials" }] }],
    worded := [none] }

noncomputable def c_s229_170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "a", some 0⟩, rules := [{ kind := .duty, who := "foreign government", what := "reimburse taxes to US Government", cond := ["taxes or customs duties are imposed"], quote := "foreign government must reimburse the amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign tax exemption", what := "applies to contract or subcontract for commodities", cond := ["funded by foreign operations appropriations", "contract value is $500 or more"], amt := ">= $500", refs := [⟨UsLaw.Cfr.T48.«s229.170-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s229.170-2», "b/1/ii", some 4⟩], quote := "Applies to a contract or subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "foreign tax exemption", what := "does not apply to acquisition of services", quote := "Does not apply to the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/3", some 6⟩, rules := [{ kind := .other, who := "foreign tax exemption", what := "implemented through country-to-country or interagency agreements", quote := "Generally is implemented through letters of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-2», "b/4", some 7⟩, rules := [{ kind := .other, who := "foreign tax exemption", what := "requires reporting of noncompliance for effective implementation", quote := "Requires reporting of noncompliance for effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s229_170_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.170-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit report to Security Assistance Office", when := "foreign entity imposes duties on commodities", refs := [⟨UsLaw.Cfr.T48.«s229.170-2», "b/1", some 2⟩], quote := "contracting officer shall submit a report" }] }],
    worded := [none] }

noncomputable def c_s229_170_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.170-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.170-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7011 in solicitations and contracts", cond := ["funded with annual foreign operations appropriations"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7011», "", none⟩], quote := "Use the clause at 252.229-7011" }] }],
    worded := [none] }

noncomputable def c_s229_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.204», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not authorize purchase card as payment method", cond := ["contract includes FAR 52.229-12"], exc := ["contract includes 252.229-7014"], refs := [⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩], quote := "contracting officer shall not authorize the" }] }],
    worded := [none] }

noncomputable def c_s229_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s229.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic or alternate 252.229-7001", cond := ["contract awarded to foreign concern abroad"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7001», "", none⟩], quote := "Use the basic or the alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic 252.229-7001", cond := ["performance in foreign country other Germany"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7001», "", none⟩], quote := "Use the basic clause in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use alternate I 252.229-7001", cond := ["contract will be performed in Germany"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7001», "", none⟩], quote := "Use the alternate I clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7002", cond := ["requiring import of US products Germany"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7002», "", none⟩], quote := "Use the clause at 252.229-7002" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7003", cond := ["performance will be in Italy"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7003», "", none⟩], quote := "Use the clause at 252.229-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7012 in solicitations containing 252.229-7003", exc := ["solicitation includes FAR 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Use the provision at 252.229-7012" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7004", cond := ["requiring import into Spain for installations"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7004», "", none⟩], quote := "Use the clause at 252.229-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7005", cond := ["contract performance will be in Spain"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7005», "", none⟩], quote := "Use the clause at 252.229-7005" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7013 in solicitations containing 252.229-7005", refs := [⟨UsLaw.Cfr.T48.«s252.229-7013», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.229-7005», "", none⟩], quote := "Use the provision at 252.229-7013" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "f", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7006", cond := ["performance will be in United Kingdom"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7006», "", none⟩], quote := "Use the clause at 252.229-7006" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "g", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7007", cond := ["performance will be in United Kingdom"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7007», "", none⟩], quote := "Use the clause at 252.229-7007" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "h", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7008", cond := ["issued or awarded in United Kingdom"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7008», "", none⟩], quote := "Use the clause at 252.229-7008" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "i", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7009", cond := ["awarded in UK for passenger fuels"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7009», "", none⟩], quote := "Use the clause at 252.229-7009" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "j", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7010", cond := ["awarded in UK for non-passenger fuels"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7010», "", none⟩], quote := "Use the clause at 252.229-7010" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "k", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.229-7014", cond := ["contract has 52.229-12", "contractor represented foreign person", "contractor indicated fully exempt"], refs := [⟨UsLaw.Cfr.T48.«s252.229-7014», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.229-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s229.402-70», "k/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s229.402-70», "k/2", some 18⟩], quote := "Use the clause at 252.229-7014" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "k/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s229.402-70», "k/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s230_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s230.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/1", some 3⟩, rules := [{ kind := .power, who := "military departments and Principal Director DPCAP", what := "grant CAS waivers meeting FAR 30.201-5(b)(1) conditions", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b/1", some 4⟩], quote := "May grant CAS waivers that meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2", some 4⟩, rules := [{ kind := .power, who := "military departments and Principal Director DPCAP", what := "grant CAS waivers meeting FAR 30.201-5(b)(2) conditions", cond := ["property not reasonably obtainable", "price fair and reasonable", "demonstrated benefits to waiver"], refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/iii", some 7⟩], quote := "May grant CAS waivers that meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/A/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/1/B", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow PGI 230.201-5(a)(1) to submit waiver requests", quote := "Follow the procedures at PGI 230.201-5(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "military departments", what := "not delegate CAS waiver authority below policy official", quote := "military departments shall not delegate CAS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s230.201-5», "e", some 10⟩, rules := [{ kind := .duty, who := "military departments", what := "report FAR 30.201-5(a) waivers >= $15M to DPCAP", when := "by November 30th of each year", amt := ">= $15,000,000", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "a", some 0⟩], quote := "military departments shall provide a report" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s231_100_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.100-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.100-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.231-7000", cond := ["subject to FAR 31.1, 31.2, 31.6, 31.7"], refs := [⟨UsLaw.Cfr.T48.«s252.231-7000», "", none⟩], quote := "Use the clause at 252.231-7000" }] }],
    worded := [none] }

noncomputable def c_s231_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-1», "e", some 0⟩, rules := [{ kind := .other, who := "anyone", what := "see 225.7303-2(e) for foreign military sales allowability", refs := [⟨UsLaw.Cfr.T48.«s225.7303-2», "e", some 20⟩], quote := "See 225.7303-2(e) for allowability provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-1», "f", some 1⟩, rules := [{ kind := .effect, who := "government equipment lease monies", what := "unallowable as public relations and advertising costs", exc := ["foreign military sales contracts per 225.7303-2"], refs := [⟨UsLaw.Cfr.T48.«s225.7303-2», "", none⟩], quote := "Unallowable public relations and advertising costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s231_205_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered contract", what := "DoD prime contract or subcontract over SAT", quote := "Covered contract means a DoD prime" },
        { kind := .definition, who := "Covered segment", what := "product division allocating > $1,100,000 IR&D/B&P costs", amt := "> $1,100,000", quote := "Covered segment means a product division" },
        { kind := .definition, who := "Major contractor", what := "contractor whose covered segments allocated > $11M IR&D/B&P", amt := "> $11,000,000", quote := "Major contractor means any contractor whose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/i", some 2⟩, rules := [{ kind := .prohibition, who := "departments/agencies", what := "not supplement regulation limiting IR&D/B&P allowability", quote := "Departments/agencies shall not supplement this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/ii", some 3⟩, rules := [{ kind := .other, who := "anyone", what := "see 225.7303-2(c) for FMS allowability provisions", refs := [⟨UsLaw.Cfr.T48.«s225.7303-2», "c", some 16⟩], quote := "See 225.7303-2(c) for allowability provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/A/1", some 6⟩, rules := [{ kind := .duty, who := "major contractor", what := "report project generating IR&D costs to DTIC", quote := "contractor is required to report IR&D" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/A/2", some 7⟩, rules := [{ kind := .duty, who := "major contractor", what := "update DTIC inputs annually and upon completion", when := "within 3 months of fiscal year-end", quote := "contractor is required to update its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B", some 8⟩, rules := [{ kind := .effect, who := "allowable IR&D costs", what := "capped at lesser of allocable share or CEO-determined needs", refs := [⟨UsLaw.Cfr.T48.«s242.771-3», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B/2", some 10⟩], quote := "amount of IR&D costs allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/B/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii/C", some 11⟩, rules := [{ kind := .permission, who := "non-major contractor", what := "use DTIC input form to report IR&D", quote := "Contractors that are not major contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iv", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "report incurred IR&D costs separately from indirect", quote := "Contractors are required to report incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-18», "c/v", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "report incurred B&P costs separately from indirect", quote := "Contractors are required to report incurred B&P" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s231_205_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-19», "e", some 0⟩, rules := [{ kind := .effect, who := "insurance costs", what := "subject to 252.217-7012 and 252.228-7001 requirements", refs := [⟨UsLaw.Cfr.T48.«s31.205-19», "e", some 17⟩, ⟨UsLaw.Cfr.T48.«s252.217-7012», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.228-7001», "", none⟩], quote := "self-insurance and purchased insurance costs are" }] }],
    worded := [some 0] }

noncomputable def c_s231_205_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-22», "a", some 0⟩, rules := [{ kind := .effect, who := "economic/employment impact analysis costs", what := "unallowable for incomplete RDT&E acquisition programs", refs := [⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "Costs associated with preparing any material" }] }],
    worded := [some 0] }

noncomputable def c_s231_205_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-6», "f/1", some 1⟩, rules := [{ kind := .effect, who := "restructuring bonuses over normal salary", what := "unallowable under DoD contracts", exc := ["severance or early retirement incentive payments"], refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "b", some 3⟩], quote := "costs for bonuses or other payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-6», "m/1", some 3⟩, rules := [{ kind := .effect, who := "improper fringe benefit costs", what := "unallowable", cond := ["contrary to law, agreement, or policy"], quote := "Fringe benefit costs that are contrary" }] }],
    worded := [some 1, some 3] }

noncomputable def c_s231_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this subsection", what := "prescribes policies for contractor external restructuring costs", quote := "Prescribes policies and procedures for allowing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this subsection", what := "implements 10 U.S.C. 3761", refs := [⟨UsLaw.Usc.T10.«s3761», "", none⟩], quote := "Implements 10 U.S.C. 3761." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Business combination", what := "transaction combining assets or operations of distinct companies", quote := "Business combination means a transaction whereby" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/2", some 5⟩, rules := [{ kind := .definition, who := "External restructuring activities", what := "post-combination restructuring activities affecting distinct companies' operations", quote := "External restructuring activities means restructuring activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Restructuring activities", what := "nonroutine activities to combine operations and reduce costs", quote := "Restructuring activities means nonroutine, nonrecurring, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Restructuring costs", what := "direct and indirect costs of restructuring activities", quote := "Restructuring costs means the costs, including" },
        { kind := .exemption, who := "external restructuring costs < $2.5M", what := "exempt from paragraph (c)(4) requirements", amt := "< $2,500,000", refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/B", some 19⟩], quote := "costs shall not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Restructuring savings", what := "cost reductions resulting from restructuring activities", quote := "Restructuring savings means cost reductions, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c", some 9⟩, rules := [{ kind := .effect, who := "external restructuring costs", what := "unallowable", exc := ["c/1", "c/2", "c/3", "c/4/i"], refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "c/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i", some 14⟩], quote := "Restructuring costs associated with external restructuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/A", some 18⟩, rules := [{ kind := .effect, who := "designated official", what := "is USD(A&S) or Principal Deputy", cond := ["restructuring costs exceed $25M over 5 years"], amt := "> $25,000,000", quote := "designated official is the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/B", some 19⟩, rules := [{ kind := .effect, who := "designated official", what := "is Director of DCMA without redelegation authority", exc := ["restructuring costs exceed $25M over 5 years"], refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "c/4/ii/A", some 18⟩], quote := "designated official is the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "d", some 20⟩, rules := [{ kind := .procedure, who := "cognizant ACO", what := "follow PGI 231.205-70(d) upon contractor restructuring costs", quote := "cognizant ACO shall follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "e/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/1", some 31⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider repricing clause in noncompetitive fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s231.205-70», "f/1/i", some 32⟩, ⟨UsLaw.Cfr.T48.«s231.205-70», "f/1/ii", some 33⟩], quote := "contracting officer, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/2/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-70», "f/3", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for downward-only price adjustment in repricing", cond := ["contracting officer uses repricing clause"], quote := "clause must provide for a downward-only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s231_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "implements section 818(c)(2) NDAA 2012 as amended", quote := "This section implements the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b", some 1⟩, rules := [{ kind := .effect, who := "counterfeit electronic part costs", what := "unallowable", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T48.«s231.205-71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s231.205-71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3", some 4⟩], quote := "costs of counterfeit electronic parts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.205-71», "b/3/ii/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s231_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.303», "1", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "not limit allowable indirect cost reimbursements to universities", exc := ["applied uniformly to all other performing organizations"], quote := "no limitation may be placed on" },
        { kind := .prohibition, who := "DoD", what := "not apply OMB Circular A-21 26 percent limit", scope := "DoD contracts awarded on/after November 30, 1993", quote := "26 percent limitation imposed on administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.303», "2", some 1⟩, rules := [{ kind := .power, who := "administrative contracting officer", what := "waive prohibition in paragraph (1) upon institution request", refs := [⟨UsLaw.Cfr.T48.«s231.303», "1", some 0⟩], quote := "administrative contracting officer may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s231.303», "3", some 2⟩, rules := [{ kind := .effect, who := "costs cited in 231.205-22(a)", what := "unallowable under 10 U.S.C. 4652", refs := [⟨UsLaw.Cfr.T48.«s231.205-22», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "costs cited in 231.205-22(a) are unallowable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s231_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.603», "", none⟩, rules := [{ kind := .effect, who := "costs cited in 231.205-22(a)", what := "unallowable under 10 U.S.C. 4652", refs := [⟨UsLaw.Cfr.T48.«s231.205-22», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "costs cited in 231.205-22(a) are unallowable" }] }],
    worded := [none] }

noncomputable def c_s231_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s231.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s231.703», "", none⟩, rules := [{ kind := .effect, who := "costs cited in 231.205-22(a)", what := "unallowable under 10 U.S.C. 4652", refs := [⟨UsLaw.Cfr.T48.«s231.205-22», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s4652», "", none⟩], quote := "costs cited in 231.205-22(a) are unallowable" }] }],
    worded := [none] }

noncomputable def c_s232_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.001», "", none⟩, rules := [{ kind := .definition, who := "Incremental funding", what := "partial funding of contract/option with additional anticipated", quote := "Incremental funding means the partial funding" }] }],
    worded := [none] }

noncomputable def c_s232_006_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.006-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.006-5», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "submit annual report DD-AT&L(A) 1891 to USD(A&S)", refs := [⟨UsLaw.Cfr.T48.«s32.006-5», "", none⟩], quote := "Departments and agencies, in accordance with" }] }],
    worded := [none] }

noncomputable def c_s232_007 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert standard payment due dates in payment clauses", refs := [⟨UsLaw.Cfr.T48.«s232.906», "a/i", some 1⟩], quote := "contracting officer shall insert the standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert due date greater than standard where justified", refs := [⟨UsLaw.Cfr.T48.«s232.007», "b/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.007», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.007», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.007», "b/iv", some 5⟩], quote := "contracting officer may insert a due" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.007», "b/iv", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_009_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.009-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.009-1», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "provide accelerated payments to small business entities", refs := [⟨UsLaw.Usc.T10.«s3801», "b", some 3⟩], quote := "provide accelerated payments to small business" }] }],
    worded := [none] }

noncomputable def c_s232_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.070», "a", some 0⟩, rules := [{ kind := .duty, who := "Principal Director, DPCAP, OUSD(A&S)", what := "ensure uniform administration of DoD contract financing", quote := "responsible for ensuring uniform administration of" },
        { kind := .effect, who := "agency discretion under FAR part 32", what := "resides at DoD level and is not delegated", quote := "is at the DoD level and" },
        { kind := .duty, who := "departments and agencies", what := "submit proposals to exercise agency discretion to OUSD(A&S)DPCAP", quote := "Proposals by the departments and agencies," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.070», "b", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "administer day-to-day contract financing operations", quote := "responsible for their day-to-day contract financing" },
        { kind := .procedure, who := "departments and agencies", what := "refer specific financing policy cases to OUSD(A&S)DPCAP", quote := "Refer specific cases involving financing policy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.070», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult PGI 232.070(c) for contract financing offices", quote := "See PGI 232.070(c) for information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_072 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.072», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply policies to determine contractor financial capability", quote := "Use the policies and procedures in" }] }],
    worded := [none] }

noncomputable def c_s232_072_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.072-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "perform financial review", cond := ["lacking sufficient info for positive determination"], quote := "shall perform a financial review when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor requires preaward clearance"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor is indebted to Government"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor may receive Government assets"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor experiences performance difficulties on other work"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review prior to award", cond := ["contractor is new company or supplier"], quote := "consider performing a financial review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review periodically after award", cond := ["conditions in (a)(2) through (a)(5) apply"], refs := [⟨UsLaw.Cfr.T48.«s232.072-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.072-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.072-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.072-1», "a/5", some 5⟩], quote := "At periodic intervals after award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider performing financial review periodically after award", cond := ["reason to question contractor financial ability"], quote := "At periodic intervals after award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s232_072_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.072-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain required financial information", quote := "shall obtain the type and depth" },
        { kind := .duty, who := "contracting officer", what := "insist upon obtaining necessary financial information", quote := "must insist upon obtaining the information" },
        { kind := .effect, who := "contractor unwillingness to provide info", what := "may be material fact in responsibility determination", quote := "may be a material fact in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain specified information to protect Government interest", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5", some 16⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/6", some 19⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7", some 20⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/8", some 26⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9", some 27⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10", some 35⟩], quote := "shall obtain the following information" },
        { kind := .duty, who := "contracting officer", what := "obtain required information for non-corporate legally liable persons", cond := ["contractor is not a corporation"], quote := "obtain the required information for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain interim balance sheet and income statement", quote := "For the current fiscal year (interim)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain recent balance sheet and income statement", quote := "For the most recent fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain forecasted balance sheet and income statement", quote := "Forecasted for each fiscal year for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain summary history of contractor and principal managers", quote := "Summary history of the contractor and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain statement of all affiliations", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/iv", some 11⟩], quote := "Statement of all affiliations disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain statement of all compensation to officers", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/iii", some 15⟩], quote := "Statement of all forms of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain reconcilable business base and forecast", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5/ii", some 18⟩], quote := "Business base and forecast that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/6", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain cash forecast for contract duration", refs := [⟨UsLaw.Cfr.T48.«s232.072-3», "", none⟩], quote := "Cash forecast for the duration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain financing arrangement information", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/iii", some 23⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/iv", some 24⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/v", some 25⟩], quote := "Financing arrangement information that discloses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/7/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/8", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain statement of all tax accounts", quote := "Statement of all state, local, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain description of issues affecting contractor finances", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/iii", some 30⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/iv", some 31⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/v", some 32⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/vi", some 33⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/vii", some 34⟩], quote := "Description and explanation of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/9/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain significant financial ratios", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/i", some 36⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/ii", some 37⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/iii", some 38⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/iv", some 39⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/v", some 40⟩, ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/vi", some 41⟩], quote := "Significant ratios such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-2», "b/10/vi", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s232_072_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.072-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "sustain sufficient cash flow to perform contract", quote := "must be able to sustain a" },
        { kind := .duty, who := "contracting officer", what := "require cash flow forecast covering contract duration", cond := ["doubt regarding sufficiency of cash flow"], quote := "should require the contractor to submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor refusal to provide cash forecasts", what := "indicates serious managerial deficiencies or contract problems", quote := "is a strong indicator of serious" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "limit single cash flow forecasts to preaward surveys", quote := "should be limited to preaward survey" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "show origin and use of cash period by period", quote := "Show the origin and use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "provide audit trail to forecast data and assumptions", quote := "Provide an audit trail to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "evaluate reliability of cash flow forecast assumptions", refs := [⟨UsLaw.Cfr.T48.«s232.072-3», "e/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/4", some 10⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/6", some 12⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/7", some 13⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "e/8", some 14⟩], quote := "Cash flow forecasts can be no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "e/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "f", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review assumptions underlying cash flow forecasts", quote := "should review the assumptions underlying the" },
        { kind := .duty, who := "contracting officer", what := "consult specified sources regarding forecast assumptions", refs := [⟨UsLaw.Cfr.T48.«s232.072-3», "f/1", some 16⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "f/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "f/3", some 18⟩], quote := "should consult with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.072-3», "f/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s232_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.102», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize percentage-of-completion progress payments", scope := "construction, shipbuilding, or ship conversion contracts", refs := [⟨UsLaw.Cfr.T48.«s36.102», "", none⟩], quote := "are authorized only for contracts for" },
        { kind := .permission, who := "contracting officer", what := "use completion methods for performance-based payments", quote := "contractor performance may be used for" }] }],
    worded := [none] }

noncomputable def c_s232_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "establish provisional delivery payments for undefinitized actions", refs := [⟨UsLaw.Cfr.T48.«s232.102-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.102-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.102-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.102-70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.102-70», "a/5", some 5⟩], quote := "may establish provisional delivery payments to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use provisional delivery payments sparingly", quote := "Used sparingly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "price provisional delivery payments conservatively", quote := "Priced conservatively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce payments by liquidating previous progress payments", quote := "Reduced by liquidating previous progress payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include profit in provisional delivery payments", quote := "Include profit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exceed obligated funds with provisional delivery payments", quote := "Exceed funds obligated for the undefinitized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.102-70», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "influence definitized price via provisional delivery payments", quote := "Influence the definitized contract price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s232_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.104», "1", some 0⟩, rules := [{ kind := .effect, who := "customary contract financing", what := "is determined in DoD's best interest", refs := [⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.113», "", none⟩], quote := "is in DoD's best interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.104», "2", some 1⟩, rules := [{ kind := .effect, who := "contract financing justification", what := "is unnecessary in individual acquisitions", refs := [⟨UsLaw.Cfr.T48.«s32.104», "d", some 10⟩], quote := "Further justification of its use in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.202-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consult guidance when determining adequacy of security", refs := [⟨UsLaw.Cfr.T48.«s232.072-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.072-3», "", none⟩], quote := "see 232.072-2 and 232.072-3 for guidance" }] }],
    worded := [none] }

noncomputable def c_s232_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.206», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate standard commercial financing prompt payment terms", refs := [⟨UsLaw.Cfr.T48.«s232.206», "f/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.206», "f/ii", some 2⟩], quote := "shall incorporate the following standard prompt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.206», "f/i", some 1⟩, rules := [{ kind := .effect, who := "commercial advance payment", what := "due on entitlement date or 30 days post-request", quote := "entitlement date specified in the contract," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.206», "f/ii", some 2⟩, rules := [{ kind := .effect, who := "commercial interim payment", what := "due on entitlement date or 14 days post-request", quote := "entitlement date specified in the contract," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.206», "g", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use installment payment financing for DoD contracts", exc := ["market research establishes it appropriate and customary"], quote := "Installment payment financing shall not be" },
        { kind := .duty, who := "contracting officer", what := "use customary ceiling percentage not exceeding maximum rate", when := "installment payment financing is used", refs := [⟨UsLaw.Cfr.T48.«s52.232-30», "", none⟩], quote := "shall use the ceiling percentage of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.302», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loans as financing", what := "require congressional authority that is unavailable", quote := "requires the availability of certain congressional" }] }],
    worded := [some 0] }

noncomputable def c_s232_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.404», "", none⟩, rules := [{ kind := .exemption, who := "military recruitment advertisements", what := "exempt from FAR subpart 32.4", cond := ["contract cost within micro-purchase threshold"], refs := [⟨UsLaw.Usc.T10.«s503», "", none⟩], quote := "do not apply to advertisements in" }] }],
    worded := [none] }

noncomputable def c_s232_409_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.409-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.409-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.409-1 to prepare approval documents", refs := [⟨UsLaw.Cfr.T48.«s32.409-1», "e", some 10⟩, ⟨UsLaw.Cfr.T48.«s32.409-1», "f", some 11⟩], quote := "Follow the procedures at PGI 232.409-1" }] }],
    worded := [none] }

noncomputable def c_s232_410 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.410», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.410 for advance payment without bank", quote := "follow the procedures at PGI 232.410" }] }],
    worded := [none] }

noncomputable def c_s232_412_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.412-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.412-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.232-7000 in covered advance pool contracts", refs := [⟨UsLaw.Cfr.T48.«s252.232-7000», "", none⟩], quote := "Use the clause at 252.232-7000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.412-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.232-7005 when financing mentor-protege subcontracts", refs := [⟨UsLaw.Cfr.T48.«s252.232-7005», "", none⟩], quote := "Use the clause at 252.232-7005" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advance payment pool agreement", what := "means financing multiple contracts held by single contractor", quote := "means of financing the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance payment pool agreement", what := "convenient for financing nonprofit research and development", quote := "convenient for the financing of cost-type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/3", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "establish advance payment pool agreement under flexible terms", refs := [⟨UsLaw.Cfr.T48.«s232.470», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.470», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s232.470», "a/3/iii", some 6⟩], quote := "May be established" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.470», "a/3/iii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "customary progress payment rate", what := "equals 80 percent for large businesses", amt := "80%", quote := "80 percent for large business" },
        { kind := .effect, who := "customary progress payment rate", what := "equals 90 percent for small businesses", amt := "90%", quote := "90 percent for small business" }] }],
    worded := [some 0] }

noncomputable def c_s232_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.501-2 for unusual progress payments", quote := "Follow the procedures at PGI 232.501-2" }] }],
    worded := [none] }

noncomputable def c_s232_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-3», "b", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "approve progress payments exceeding obligated funds", cond := ["Government liability limited to lesser of rate or funds"], refs := [⟨UsLaw.Cfr.T48.«s232.501-3», "b/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.501-3», "b/ii", some 2⟩], quote := "may approve progress payments when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-3», "b/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.501-3», "b/ii", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s232_502_4_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.502-4-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.232-7002", cond := ["contract contains FMS requirements and progress payments"], refs := [⟨UsLaw.Cfr.T48.«s252.232-7002», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a/ii", some 2⟩], quote := "Use the clause at 252.232-7002" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.232-7004 instead of FAR 52.232-16 Alt I", cond := ["contractor is a small business concern"], refs := [⟨UsLaw.Cfr.T48.«s252.232-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-16», "", none⟩], quote := "Use the clause at 252.232-7004" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.502-4-70», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.232-7018 to authorize lot progress payments", refs := [⟨UsLaw.Cfr.T48.«s252.232-7018», "", none⟩], quote := "Use the clause at 252.232-7018" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "performance-based payments", what := "assist contractor in payment of costs incurred during performance", quote := "purpose of performance-based payments is to" },
        { kind := .prohibition, who := "DoD", what := "condition performance-based payments on incurred costs", refs := [⟨UsLaw.Usc.T10.«s3802», "a/2", some 2⟩], quote := "performance-based payments shall not be conditioned" },
        { kind := .right, who := "all companies", what := "eligible for performance-based payments", refs := [⟨UsLaw.Cfr.T48.«s232.1003-70», "", none⟩], quote := "all companies, including nontraditional defense" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1001», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified standard payment terms for performance-based payments", amt := "14 days", quote := "contracting officer shall use the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_1003_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1003-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1003-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain financial statements in compliance with GAAP to receive PBP", refs := [⟨UsLaw.Usc.T10.«s3802», "c/1", some 6⟩], quote := "financial statements shall be in compliance" },
        { kind := .power, who := "Defense Contract Audit Agency", what := "lacks authority to audit compliance with GAAP", refs := [⟨UsLaw.Usc.T10.«s3802», "c/2", some 7⟩], quote := "does not grant the Defense Contract" }] }],
    worded := [none] }

noncomputable def c_s232_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include progress and performance-based payment provisions when considering both", quote := "contracting officer should include in a" },
        { kind := .effect, who := "resultant contract", what := "includes only one type of financing", exc := ["authorized on separate orders under FAR 32.1003(c)"], quote := "Only one type of financing will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "analyze performance-based payment schedule using PBP analysis tool", quote := "contracting officer shall analyze the performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/ii/A", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "obtain proposed PBP schedule with events, criteria, values, and profile", cond := ["considering performance-based payments"], quote := "obtain from the offeror/contractor a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/ii/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include performance-based payments as basis for negotiation", scope := "modifications to contracts using PBP", quote := "basis for negotiation must include performance-based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "b/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document in contract file that PBP schedule provides adequate consideration", quote := "contracting officer shall document in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1004», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide instructions for distribution of financing payments to country accounts", cond := ["contract contains foreign military sales requirements"], quote := "contracting officer shall provide instructions for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s232_1005_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1005-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7012 for whole-contract performance-based payments", quote := "use the clause at 252.232-7012, Performance-Based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7013 for deliverable-item performance-based payments", quote := "use the clause at 252.232-7013, Performance-Based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.232-7015 when resulting contract may include PBP", quote := "Use the provision at 252.232-7015, Performance-Based" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1005-70», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7016 instead of FAR 52.232-13", cond := ["solicitation contains clauses for progress and performance-based payments"], quote := "Use the provision at 252.232-7016, Notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_1108_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1108-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1108-70», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize purchase card as payment method if FAR 52.229-12 included", exc := ["contract includes 252.229-7014 showing contractor fully exempt"], quote := "contracting officer shall not authorize the" }] }],
    worded := [none] }

noncomputable def c_s232_1110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.1110», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7009 in solicitations, contracts, and agreements", cond := ["1", "2"], refs := [⟨UsLaw.Cfr.T48.«s232.1110», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s232.1110», "2", some 1⟩], quote := "Use the clause at 252.232-7009, Mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1110», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.1110», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s232_503_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.503-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-15», "d", some 0⟩, rules := [{ kind := .effect, who := "ACO MMAS system determination", what := "satisfies FAR 32.503-15(d) contracting officer approval requirement", refs := [⟨UsLaw.Cfr.T48.«s32.503-15», "d", some 5⟩], quote := "constitutes the contracting officer approval requirement" },
        { kind := .duty, who := "administrative contracting officer", what := "determine transfer records and summary prepared before blanket approval", quote := "ACO should determine that" }] }],
    worded := [some 0] }

noncomputable def c_s232_503_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.503-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "b", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 242.7503 regarding contractor noncompliance", refs := [⟨UsLaw.Cfr.T48.«s242.7503», "", none⟩], quote := "See also 242.7503" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "g", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "g/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare supplementary analysis and calculate loss ratio adjustment", exc := ["contractor requested under (g)(ii)"], refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "g", some 27⟩, ⟨UsLaw.Cfr.T48.«s232.503-6», "g/ii", some 3⟩], quote := "must prepare a supplementary analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "g/ii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request contractor prepare supplementary analysis", cond := ["contractor estimation methods reliable and accurate"], quote := "may request the contractor to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.503-6», "g/iii", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "alter or replace original request data for adjustments", quote := "do not make the loss ratio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s232_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.602», "b", some 0⟩, rules := [{ kind := .definition, who := "disbursing officers", what := "officials designated to make or receive contract payments", quote := "officials designated to make payments under" },
        { kind := .duty, who := "disbursing officer", what := "determine and collect debts from overpayments or errors", quote := "responsible for determining the amount and" },
        { kind := .duty, who := "disbursing officer", what := "collect amounts due per contract notice", cond := ["contract furnished with collection notice"], quote := "primary responsibility when the amounts due" }] }],
    worded := [some 0] }

noncomputable def c_s232_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.603», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.603 when transferring case to financing", quote := "Follow the procedures at PGI 232.603" }] }],
    worded := [none] }

noncomputable def c_s232_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.604», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.604 when issuing payment demand", quote := "Follow the procedures at PGI 232.604" }] }],
    worded := [none] }

noncomputable def c_s232_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.610», "", none⟩, rules := [{ kind := .power, who := "department/agency contract financing offices", what := "compromise debts covered by subpart", refs := [⟨UsLaw.Cfr.T48.«s232.070», "c", some 2⟩], quote := "Only the department/agency contract financing" }] }],
    worded := [none] }

noncomputable def c_s232_611 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.611», "a", some 0⟩, rules := [{ kind := .power, who := "Principal Director, DPCAP, OUSD(A&S)", what := "exempt contracts from administrative interest charges", refs := [⟨UsLaw.Cfr.T48.«s32.611», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.611», "a/A", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.611», "a/B", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.611», "a/C", some 3⟩], quote := "may exempt the contracts in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.611», "a/A", some 1⟩, rules := [{ kind := .exemption, who := "contracts for military instruction at civilian schools", what := "exempt from administrative interest charges", quote := "Contracts for instructions of military or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.611», "a/B", some 2⟩, rules := [{ kind := .exemption, who := "basic agreements with telephone companies", what := "exempt from administrative interest charges", quote := "Basic agreements with telephone companies for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.611», "a/C", some 3⟩, rules := [{ kind := .exemption, who := "transportation contracts with common carriers", what := "exempt from administrative interest charges", quote := "Transportation contracts with common carriers for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s232_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.670», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.670 for transferring debt collection", quote := "Follow the procedures at PGI 232.670" }] }],
    worded := [none] }

noncomputable def c_s232_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.671», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 232.671 for bankruptcy reporting", quote := "Follow the procedures at PGI 232.671" }] }],
    worded := [none] }

noncomputable def c_s232_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart 232.70", what := "prescribe policies and procedures for electronic payment requests under 10 U.S.C. 4601", refs := [⟨UsLaw.Usc.T10.«s4601», "", none⟩], quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s232_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7001», "", none⟩, rules := [{ kind := .definition, who := "Electronic form", what := "any automated system transmitting information electronically between systems", quote := "Electronic form means any automated system" },
        { kind := .definition, who := "Payment request", what := "any request for contract financing or invoice payment under contract", quote := "Payment request means any request for" },
        { kind := .definition, who := "Receiving report", what := "data prepared per appendix F to chapter 2", quote := "Receiving report means the data prepared" }] }],
    worded := [none] }

noncomputable def c_s232_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit payment requests and receiving reports in electronic form", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "a/5", some 5⟩], quote := "Payment requests and receiving reports are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit receiving report in electronic form", cond := ["Governmentwide commercial purchase card used as payment method"], quote := "only submission of the receiving report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Wide Area WorkFlow", what := "only acceptable electronic form for payment requests and receiving reports", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s232.7002», "b/1/ii", some 9⟩], quote := "only acceptable electronic form for submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "submitter", what := "use DoD-approved electronic third party payment system", scope := "commercial transportation services payments", quote := "use of a DoD-approved electronic third" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "use TRICARE Encounter Data System as electronic form", scope := "contracts for rendered health care services", quote := "use of TRICARE Encounter Data System" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7002», "b/2", some 10⟩, rules := [{ kind := .effect, who := "facsimile, email, and scanned documents", what := "not acceptable electronic forms of payment requests or receiving reports", quote := "Facsimile, email, and scanned documents are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s232_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "a", some 0⟩, rules := [{ kind := .duty, who := "DoD officials", what := "process electronic payment requests in electronic form", quote := "DoD officials receiving payment requests in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DoD officials", what := "process documents necessary for payment in electronic form", quote := "Documents necessary for payment, such as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scanned documents and common file formats", what := "acceptable only for processing supporting documentation", quote := "Scanned documents and other commonly used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult payment and contract administration offices regarding alternative submission method", cond := ["232.7002(a) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩], quote := "Consult the payment office and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7003», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide invoicing procedures in contract administration data section for nonelectronic submission", cond := ["232.7002(a) exception applies"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩], quote := "Provide procedures for invoicing in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7003 in solicitations and contracts", exc := ["232.7002(a) exception applies and invoicing instructions in contract"], refs := [⟨UsLaw.Cfr.T48.«s232.7002», "a", some 0⟩], quote := "Unless an exception to submission in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7006 when 252.232-7003 used and no 232.7002(b)(1) exception applies", refs := [⟨UsLaw.Cfr.T48.«s232.7002», "b/1", some 7⟩], quote := "Use the clause at 252.232-7006, Wide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.702», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fully fund fixed-price contracts", exc := ["permitted by 232.703-1"], refs := [⟨UsLaw.Cfr.T48.«s232.703-1», "", none⟩], quote := "Fixed-price contracts shall be fully funded" }] }],
    worded := [none] }

noncomputable def c_s232_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "incrementally fund fixed-price contract", cond := ["conditions in (1)(i) or (1)(ii) are met"], refs := [⟨UsLaw.Cfr.T48.«s232.703-1», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.703-1», "1/ii", some 5⟩], quote := "may be incrementally funded only if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-1», "2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fully fund incrementally funded contract when funds available", quote := "shall be fully funded as soon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s232_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-3», "b", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "award severable services contract crossing fiscal years", cond := ["period does not exceed 1 year"], refs := [⟨UsLaw.Usc.T10.«s3133», "", none⟩], quote := "may enter into a contract, exercise" }] }],
    worded := [some 0] }

noncomputable def c_s232_703_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.703-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.703-70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "note annual military construction restriction on CPFF contracts", refs := [⟨UsLaw.Cfr.T48.«s216.306», "c", some 0⟩], quote := "Annual military construction appropriations acts restrict" }] }],
    worded := [none] }

noncomputable def c_s232_704_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.704-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide prompt written status notice upon contractor notice", refs := [⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩, ⟨UsLaw.Cfr.T48.«s232.704-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.704-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.704-70», "a/3", some 3⟩], quote := "shall promptly provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor and terminate for convenience", when := "learning contract will receive no further funds", quote := "shall promptly give the contractor written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.704-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure sufficient funds allotted to cover termination payable", refs := [⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩], quote := "shall ensure that, in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s232_706_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.706-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.706-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 252.232-7007 in incrementally funded solicitations", refs := [⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩], quote := "Use the clause at 252.232-7007" },
        { kind := .power, who := "contracting officer", what := "revise contractor notice period to 30 or 60 days", refs := [⟨UsLaw.Cfr.T48.«s252.232-7007», "", none⟩], quote := "may revise the contractor's notification period" }] }],
    worded := [none] }

noncomputable def c_s232_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart 232.71", what := "prescribe policies and procedures concerning 26 U.S.C. 6331(h) levies", refs := [⟨UsLaw.Usc.T26.«s6331», "h", some 23⟩], quote := "subpart prescribes policies and procedures concerning" },
        { kind := .power, who := "Internal Revenue Service", what := "levy up to 100 percent of DoD contract payments", amt := "up to 100 percent of payments; up to tax debt", refs := [⟨UsLaw.Usc.T26.«s6331», "h", some 23⟩], quote := "Internal Revenue Service (IRS) is authorized" }] }],
    worded := [none] }

noncomputable def c_s232_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly notify contracting officer when levy may impair performance", quote := "Promptly notify the contracting officer when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "advise contracting officer whether inability to perform adversely affects national security", quote := "Advise the contracting officer whether the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly notify Principal Director, DPCAP, of national security impact or significant costs", quote := "contracting officer shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "c", some 4⟩, rules := [{ kind := .duty, who := "Principal Director, DPCAP", what := "promptly evaluate rationale and notify IRS, contracting officer, and payment office", quote := "Principal Director, DPCAP, will promptly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.7101», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor per 252.232-7010(c) and PGI 232.7101(d)", quote := "contracting officer shall then notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s232_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.7102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7010 in all solicitations and contracts", quote := "Use the clause at 252.232-7010, Levies" }] }],
    worded := [none] }

noncomputable def c_s232_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.803», "b", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "prohibit assignment of claims in contracts", exc := ["contract is for personal services"], quote := "Only contracts for personal services may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.803», "d", some 1⟩, rules := [{ kind := .power, who := "departments and agencies", what := "exclude no-setoff commitment", cond := ["in Government's interest or significant offeror debt"], refs := [⟨UsLaw.Cfr.T48.«s32.803», "d", some 3⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "they may exclude the no-setoff commitment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s232_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i", some 1⟩, rules := [{ kind := .duty, who := "assignee", what := "forward true instrument copy, original, and three notice copies to ACO", quote := "" },
        { kind := .duty, who := "administrative contracting officer", what := "acknowledge receipt by signing and dating all notice copies", refs := [⟨UsLaw.Cfr.T48.«s232.805», "b/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s232.805», "b/i/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s232.805», "b/i/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s232.805», "b/i/D", some 5⟩], quote := "The ACO shall acknowledge receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i/A", some 2⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "file instrument copy and original notice in contract file", quote := "File the true copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i/B", some 3⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "forward two notice copies to disbursing officer", quote := "Forward two copies of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i/C", some 4⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "return copy of notice to assignee", quote := "Return a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/i/D", some 5⟩, rules := [{ kind := .duty, who := "administrative contracting officer", what := "advise contracting officer of assignment", quote := "Advise the contracting officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/ii", some 6⟩, rules := [{ kind := .duty, who := "assignee", what := "forward instrument copy, original, and three notice copies to surety", cond := ["surety exists"], quote := "To the surety or sureties, if" },
        { kind := .duty, who := "surety", what := "return three acknowledged notice copies to assignee", quote := "The surety shall return three acknowledged" },
        { kind := .duty, who := "assignee", what := "forward two notice copies to disbursing officer", quote := "who shall forward two copies to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.805», "b/iii", some 7⟩, rules := [{ kind := .duty, who := "assignee", what := "forward instrument copy, original, and one notice copy to disbursing officer", quote := "To the disbursing officer of the" },
        { kind := .duty, who := "disbursing officer", what := "acknowledge and return notice copy to assignee", quote := "The disbursing officer shall acknowledge and" },
        { kind := .duty, who := "disbursing officer", what := "file instrument copy and original notice", quote := "and shall file the true copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s232_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7008 instead of FAR 52.232-23", cond := ["performance will be in foreign country"], quote := "Use the clause at 252.232-7008, Assignment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I with FAR 52.232-23", exc := ["otherwise authorized under 232.803(d)"], refs := [⟨UsLaw.Cfr.T48.«s232.803», "d", some 1⟩], quote := "Use Alternate I with the clause" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s232_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "exempt from FAR subpart 32.9 except FAR 32.908", cond := ["1/i", "1/ii", "1/iii"], refs := [⟨UsLaw.Cfr.T48.«s232.901», "1/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s232.901», "1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s232.901», "1/iii", some 6⟩], quote := "Except for FAR 32.908, FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/i/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2", some 7⟩, rules := [{ kind := .effect, who := "conditions", what := "may include listed support, resource, priority, or language conditions", quote := "Criteria limiting normal business operations during" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "3", some 14⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "make subsequent determinations after consultation with cognizant comptroller", quote := "The head of the contracting activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "3/i", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor via modification deactivating 252.232-7011 and activating Prompt Payment", cond := ["operational area evolved into more stable environment"], quote := "contracting officer shall notify, by issuance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.901», "3/ii", some 16⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "determine that conditions exist limiting normal business operations", cond := ["operational area evolved into less stable environment"], quote := "head of the contracting activity will" },
        { kind := .duty, who := "contracting officer", what := "reactivate clause 252.232-7011 by contract modification", cond := ["head of contracting activity determines less stable environment"], quote := "contracting officer will then reactivate clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s232_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.903», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "assist small businesses by providing payment as quickly as possible", refs := [⟨UsLaw.Cfr.T48.«s232.906», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s3801», "b", some 3⟩], quote := "DoD shall assist small business concerns" }] }],
    worded := [none] }

noncomputable def c_s232_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.904», "d", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "specify longer acceptance period coordinated with acceptance and payment offices", cond := ["contract specified period is unreasonable or impractical"], quote := "While the contracting officer may specify" },
        { kind := .prohibition, who := "contracting officer", what := "authorize constructive acceptance period under 7 or 14 days", quote := "constructive acceptance period of less than" }] }],
    worded := [some 0] }

noncomputable def c_s232_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.905», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "use 13-character order number as contract number on invoices", cond := ["numbered per FAR 4.1603 and 204.1603"], refs := [⟨UsLaw.Cfr.T48.«s204.1603», "", none⟩], quote := "13-character order number may serve as" },
        { kind := .permission, who := "contractor", what := "omit contract or agreement number from invoices and receiving reports", cond := ["numbered per FAR 4.1603 and 204.1603"], refs := [⟨UsLaw.Cfr.T48.«s204.1603», "", none⟩], quote := "The contract or agreement number under" },
        { kind := .permission, who := "contractor", what := "identify both contract number and 13-character order number", quote := "contractor may choose to identify both" },
        { kind := .duty, who := "contractor", what := "include 13-position contract PIID and four-position order number", cond := ["numbered with four-position alpha-numeric call or order serial"], quote := "shall include both the 13-position" }] }],
    worded := [none] }

noncomputable def c_s232_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.906», "a/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 14-day standard due date in FAR 52.232-25 Alternate I", quote := "contracting officer shall insert the standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s232.906», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "invoice payments to small businesses", what := "exempt from FAR 32.906 early payment restrictions", quote := "The restrictions of FAR 32.906" },
        { kind := .right, who := "contractors", what := "have no entitlement to interest penalties if early payment missed", quote := "contractors shall not be entitled to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s232_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s232.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s232.908», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.232-7011 in solicitations and contracts meeting 232.901(1) criteria", refs := [⟨UsLaw.Cfr.T48.«s232.901», "1", some 0⟩], quote := "Use the clause at 252.232-7011, Payments" }] }],
    worded := [none] }

noncomputable def c_s233_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.102», "", none⟩, rules := [{ kind := .effect, who := "Government action under 239.7305(d)", what := "not subject to review in bid protest before GAO or Federal court", cond := ["Government limits disclosure under 239.7305(d)"], refs := [⟨UsLaw.Cfr.T48.«s239.7305», "d", some 3⟩], quote := "no action undertaken by the Government" }] }],
    worded := [none] }

noncomputable def c_s233_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "immediately suspend performance or terminate contract, task order, or delivery order", exc := ["FAR 33.104(c)(2) or (3) applies"], when := "GAO protest filed within c/1/A-D periods", refs := [⟨UsLaw.Cfr.T48.«s233.104», "c/1/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s233.104», "c/1/B", some 3⟩, ⟨UsLaw.Cfr.T48.«s233.104», "c/1/C", some 4⟩, ⟨UsLaw.Cfr.T48.«s233.104», "c/1/D", some 5⟩], quote := "contracting officers shall immediately suspend performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.104», "c/1/D", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s233_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.170», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 233.170 for briefing protested acquisitions valued at $1B or more", amt := "$1,000,000,000", quote := "Follow the procedures at PGI 233.170" }] }],
    worded := [none] }

noncomputable def c_s233_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.171», "", none⟩, rules := [{ kind := .procedure, who := "contracting personnel", what := "follow PGI 233.171 for reporting protests filed at GAO and COFC", quote := "Follow the procedures at PGI 233.171" }] }],
    worded := [none] }

noncomputable def c_s233_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.204-70», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 10 U.S.C. 3862 for limitations on Congressionally directed claim payments", refs := [⟨UsLaw.Usc.T10.«s3862», "", none⟩], quote := "See 10 U.S.C. 3862 for" }] }],
    worded := [none] }

noncomputable def c_s233_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.210», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 233.210 for guidance on reviewing contractor claims", quote := "See PGI 233.210 for guidance" }] }],
    worded := [none] }

noncomputable def c_s233_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I of FAR 52.233-1", cond := ["1 and (2 or 3)"], refs := [⟨UsLaw.Cfr.T48.«s233.215», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s233.215», "2", some 7⟩, ⟨UsLaw.Cfr.T48.«s233.215», "3", some 10⟩], quote := "Use Alternate I of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s233.215», "3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s233_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s233.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s233.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 252.233-7001 in solicitations and contracts performing outside US", exc := ["otherwise provided in government-to-government agreement"], quote := "Use the clause at 252.233-7001, Choice" }] }],
    worded := [none] }

noncomputable def c_s234_001_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.001-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.001-70», "", none⟩, rules := [{ kind := .definition, who := "Acceptable earned value management system", what := "earned value management system complying with 252.234-7002(b) criteria", quote := "Acceptable earned value management system means" },
        { kind := .definition, who := "Earned value management system", what := "system complying with ANSI/EIA-748 earned value management guidelines", quote := "Earned value management system means an" },
        { kind := .definition, who := "Production of major defense acquisition program", what := "production and deployment of major system, or Milestone C activity", quote := "Production of major defense acquisition program" }] }],
    worded := [none] }

noncomputable def c_s234_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.003», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "DoDD 5000.01 and DoDI 5000.02 implement OMB Circulars A-109 and A-11", quote := "contain the DoD implementation of OMB" }] }],
    worded := [none] }

noncomputable def c_s234_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s234.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/A", some 3⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "select contract type for development program", when := "Milestone B or Key Decision Point B", refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/i", some 2⟩], quote := "milestone decision authority shall select" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/B", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract type selection basis in acquisition strategy", refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/i/B/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/i/B/2", some 6⟩], quote := "basis for the contract type selection" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/B/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include explanation of level of program risk", quote := "Shall include an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/B/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "outline steps to reduce risk and reasons", cond := ["program risk is high"], quote := "shall outline the steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/C", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include milestone decision authority written determination in file", cond := ["cost-reimbursement type contract is selected"], refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/i/C/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/i/C/2", some 9⟩], quote := "contract file shall include the milestone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/C/1", some 8⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "determine program is complex and technically challenging", quote := "program is so complex and technically" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/i/C/2", some 9⟩, rules := [{ kind := .duty, who := "milestone decision authority", what := "determine complexity is not from meeting 10 USC 4251", refs := [⟨UsLaw.Usc.T10.«s4251», "", none⟩], quote := "complexity and technical challenge of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use cost-reimbursement line items for production", exc := ["written certification and explanation submitted"], refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/2", some 13⟩], quote := "Not use cost-reimbursement line items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/1", some 12⟩, rules := [{ kind := .duty, who := "Under Secretary or milestone decision authority", what := "submit written certification to congressional defense committees", quote := "written certification that the particular cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/2", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary or milestone decision authority", what := "submit explanation of steps to ensure proper use", quote := "explanation of the steps taken to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of congressional certification in contract file", refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/ii/A/1", some 12⟩], quote := "Include a copy of such congressional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/iv", some 16⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with guidance at PGI 216.403-1(1)(ii)(B) and (C)", cond := ["fixed-price incentive firm target contracts"], quote := "contracting officers shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A", some 18⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not procure more than one lot for LRIP", cond := ["fixed-price authorized at Milestone B", "scope includes development and LRIP"], exc := ["waived under 2/v/B"], refs := [⟨UsLaw.Usc.T10.«s4231», "", none⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A/2", some 20⟩], quote := "contracting officer shall not procure more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/A/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/B", some 21⟩, rules := [{ kind := .power, who := "service acquisition executive", what := "waive limitation on LRIP procurement lots", cond := ["written notification provided", "copy in file"], refs := [⟨UsLaw.Cfr.T48.«s234.004», "2/v/B/1", some 22⟩, ⟨UsLaw.Cfr.T48.«s234.004», "2/v/B/2", some 23⟩], quote := "limitation may be waived by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/B/1", some 22⟩, rules := [{ kind := .procedure, who := "service acquisition executive", what := "provide written notification to congressional defense committees", when := "within 30 days after waiver", quote := "written notification of the waiver, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "2/v/B/2", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of waiver and congressional notification", quote := "copy of the waiver and such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "3", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include reliability and maintainability criteria or justification", refs := [⟨UsLaw.Cfr.T48.«s234.004», "3/i", some 25⟩, ⟨UsLaw.Cfr.T48.«s234.004», "3/ii", some 26⟩, ⟨UsLaw.Usc.T10.«s4328», "", none⟩], quote := "contracting officer shall include in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "3/i", some 25⟩, rules := [{ kind := .duty, who := "program manager", what := "provide measurable criteria for engineering and design", quote := "Clearly defined measurable criteria for engineering" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s234.004», "3/ii", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure copy of justification is in file", cond := ["criteria not required"], refs := [⟨UsLaw.Usc.T10.«s4328», "", none⟩], quote := "Ensure a copy of the justification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def all : List Coverage := [c_s227_7203_13, c_s227_7203_14, c_s227_7203_15, c_s227_7203_16, c_s227_7203_17, c_s227_7203_2, c_s227_7203_3, c_s227_7203_4, c_s227_7203_5, c_s227_7203_6, c_s227_7203_8, c_s227_7203_9, c_s227_7204, c_s227_7205, c_s227_7206, c_s227_7207, c_s228_102_1, c_s228_102_70, c_s228_105, c_s228_106_7, c_s228_304, c_s228_305, c_s228_307_1, c_s228_311_1, c_s228_370_1, c_s228_370_2, c_s228_370_3, c_s228_371, c_s229_101, c_s229_170_1, c_s229_170_2, c_s229_170_3, c_s229_170_4, c_s229_204, c_s229_402_70, c_s230_201_5, c_s231_100_70, c_s231_205_1, c_s231_205_18, c_s231_205_19, c_s231_205_22, c_s231_205_6, c_s231_205_70, c_s231_205_71, c_s231_303, c_s231_603, c_s231_703, c_s232_001, c_s232_006_5, c_s232_007, c_s232_009_1, c_s232_070, c_s232_072, c_s232_072_1, c_s232_072_2, c_s232_072_3, c_s232_102, c_s232_102_70, c_s232_104, c_s232_202_4, c_s232_206, c_s232_302, c_s232_404, c_s232_409_1, c_s232_410, c_s232_412_70, c_s232_470, c_s232_501_1, c_s232_501_2, c_s232_501_3, c_s232_502_4_70, c_s232_1001, c_s232_1003_70, c_s232_1004, c_s232_1005_70, c_s232_1108_70, c_s232_1110, c_s232_503_15, c_s232_503_6, c_s232_602, c_s232_603, c_s232_604, c_s232_610, c_s232_611, c_s232_670, c_s232_671, c_s232_7000, c_s232_7001, c_s232_7002, c_s232_7003, c_s232_7004, c_s232_702, c_s232_703_1, c_s232_703_3, c_s232_703_70, c_s232_704_70, c_s232_706_70, c_s232_7100, c_s232_7101, c_s232_7102, c_s232_803, c_s232_805, c_s232_806, c_s232_901, c_s232_903, c_s232_904, c_s232_905, c_s232_906, c_s232_908, c_s233_102, c_s233_104, c_s233_170, c_s233_171, c_s233_204_70, c_s233_210, c_s233_215, c_s233_215_70, c_s234_001_70, c_s234_003, c_s234_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s227_7203_13, c_s227_7203_14, c_s227_7203_15, c_s227_7203_16, c_s227_7203_17, c_s227_7203_2, c_s227_7203_3, c_s227_7203_4, c_s227_7203_5, c_s227_7203_6, c_s227_7203_8, c_s227_7203_9, c_s227_7204, c_s227_7205, c_s227_7206, c_s227_7207, c_s228_102_1, c_s228_102_70, c_s228_105, c_s228_106_7, c_s228_304, c_s228_305, c_s228_307_1, c_s228_311_1, c_s228_370_1, c_s228_370_2, c_s228_370_3, c_s228_371, c_s229_101, c_s229_170_1, c_s229_170_2, c_s229_170_3, c_s229_170_4, c_s229_204, c_s229_402_70, c_s230_201_5, c_s231_100_70, c_s231_205_1, c_s231_205_18, c_s231_205_19, c_s231_205_22, c_s231_205_6, c_s231_205_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s231_205_71, c_s231_303, c_s231_603, c_s231_703, c_s232_001, c_s232_006_5, c_s232_007, c_s232_009_1, c_s232_070, c_s232_072, c_s232_072_1, c_s232_072_2, c_s232_072_3, c_s232_102, c_s232_102_70, c_s232_104, c_s232_202_4, c_s232_206, c_s232_302, c_s232_404, c_s232_409_1, c_s232_410, c_s232_412_70, c_s232_470, c_s232_501_1, c_s232_501_2, c_s232_501_3, c_s232_502_4_70, c_s232_1001, c_s232_1003_70, c_s232_1004, c_s232_1005_70, c_s232_1108_70, c_s232_1110, c_s232_503_15, c_s232_503_6, c_s232_602, c_s232_603, c_s232_604, c_s232_610, c_s232_611, c_s232_670, c_s232_671, c_s232_7000, c_s232_7001, c_s232_7002, c_s232_7003, c_s232_7004, c_s232_702, c_s232_703_1, c_s232_703_3, c_s232_703_70, c_s232_704_70, c_s232_706_70, c_s232_7100, c_s232_7101, c_s232_7102, c_s232_803, c_s232_805, c_s232_806, c_s232_901, c_s232_903, c_s232_904, c_s232_905, c_s232_906, c_s232_908, c_s233_102, c_s233_104, c_s233_170, c_s233_171, c_s233_204_70, c_s233_210, c_s233_215, c_s233_215_70, c_s234_001_70, c_s234_003, c_s234_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N15
