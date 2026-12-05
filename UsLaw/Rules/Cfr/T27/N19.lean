import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Cfr.T27.N19
open UsLaw

noncomputable def c_s25_64 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.64», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "maintain approved notice file at brewery premises", quote := "brewer shall maintain the approved Brewer's" }] }],
    worded := [none] }

noncomputable def c_s25_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.65», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "execute and file Form 1534", exc := ["authority furnished in Form 5130.10"], refs := [⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "brewer shall execute and file a" }] }],
    worded := [none] }

noncomputable def c_s25_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include corporate charter or certificate of existence", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Corporate charter or a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include list of directors and officers", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "List of directors and officers, showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include extracts of board minutes authorizing signers", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Extracts or digests of minutes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "a/4", some 4⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include statement showing shares and voting rights", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Statement showing the number of shares" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "b", some 5⟩, rules := [{ kind := .duty, who := "partnership or association brewer", what := "include copy or certificate of partnership", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Copy of the articles of partnership" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "c/1", some 7⟩, rules := [{ kind := .duty, who := "corporate brewer", what := "include names and addresses of 10-percent stockholders", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "Names and addresses of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "c/2", some 8⟩, rules := [{ kind := .duty, who := "individual or partnership brewer", what := "include name and address of interested persons", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩], quote := "name and address of each person" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.66», "d", some 9⟩, rules := [{ kind := .duty, who := "brewer", what := "make originals of corporate documents available", when := "upon request", quote := "shall be made available to any" },
        { kind := .duty, who := "multiplant brewer", what := "state location where corporate documents inspected", quote := "Each brewer's notice filed by multiplant" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s25_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.68», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "include land description and building list", refs := [⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "Form 5130.10, will include a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.68», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "provide land description enabling boundary determination", quote := "description of the land will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_71 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "submit amended notice on Form 5130.10", when := "within 30 days of change", quote := "brewer shall within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.71», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require immediate filing of amended Form 5130.10", cond := ["accuracy of existing documents affected"], quote := "may require immediate filing of an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.71», "b/1", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require filing new and complete superseding notice", cond := ["in conjunction with new bond"], quote := "may require a brewer to file" },
        { kind := .effect, who := "superseding notice", what := "becomes effective on bond or certificate date", quote := "superseding notice will become effective on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.71», "b/2", some 5⟩, rules := [{ kind := .permission, who := "brewer", what := "incorporate by reference current approved documents", refs := [⟨UsLaw.Cfr.T27.«s25.62», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/9", some 9⟩, ⟨UsLaw.Cfr.T27.«s25.62», "a/10", some 10⟩], quote := "brewer may incorporate by reference those" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s25_72 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.72», "a", some 0⟩, rules := [{ kind := .duty, who := "outgoing brewer", what := "comply with § 25.85", cond := ["change in proprietorship of brewery"], refs := [⟨UsLaw.Cfr.T27.«s25.85», "", none⟩], quote := "outgoing brewer shall comply with the" },
        { kind := .duty, who := "successor brewer", what := "qualify in manner of new brewery", when := "before beginning operations", quote := "successor brewer shall, before beginning operations," },
        { kind := .duty, who := "successor brewer", what := "file new notice and bond", exc := ["exempt from bond under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "successor brewer shall file a new" },
        { kind := .permission, who := "brewer", what := "transfer beer on hand without tax payment", quote := "Beer on hand may be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "fiduciary successor", what := "file amended notice and consent of surety", exc := ["exempt from bond under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "fiduciary may in lieu of filing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fiduciary", what := "furnish certified court order or qualifying document", quote := "fiduciary shall furnish the appropriate TTB" },
        { kind := .effect, who := "qualifying documents filed by fiduciary", what := "effective on order date or appointment date", quote := "effective date of the qualifying documents" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s25_73 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "a", some 0⟩, rules := [{ kind := .effect, who := "partner withdrawal or new partner", what := "constitutes change in proprietorship", quote := "constitutes a change in proprietorship." },
        { kind := .effect, who := "partner death, bankruptcy, or adjudicated insolvency", what := "results in dissolution and change in proprietorship", exc := ["exempted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s25.73», "b", some 1⟩], quote := "results in a dissolution of the" },
        { kind := .duty, who := "successor", what := "qualify in manner of new brewery", refs := [⟨UsLaw.Cfr.T27.«s25.72», "a", some 0⟩], quote := "successor shall qualify the brewery in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "b", some 1⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating brewery for liquidation and settlement", cond := ["state law and consent conditions met"], refs := [⟨UsLaw.Cfr.T27.«s25.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.73», "b/3", some 4⟩], quote := "surviving partner or partners may continue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.73», "c", some 5⟩, rules := [{ kind := .duty, who := "surviving partner acquiring business", what := "qualify in own name from acquisition date", when := "upon completing settlement of partnership", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "that partner(s) must qualify in his" },
        { kind := .duty, who := "surviving partner acquiring business", what := "give new notice and new bond", exc := ["exempt from bond under § 25.91(e)"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "partner(s) must give a new brewer's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_74 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.74», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "submit changes in stockholder list annually", when := "July 1 or approved date", refs := [⟨UsLaw.Cfr.T27.«s25.66», "c/1", some 7⟩], quote := "Changes in the list of stockholders" },
        { kind := .duty, who := "brewer", what := "notify change in control within 30 days", cond := ["stock sale results in changed control"], refs := [⟨UsLaw.Cfr.T27.«s25.71», "", none⟩], quote := "notification of the change will be" }] }],
    worded := [none] }

noncomputable def c_s25_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.75», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "submit amended notice on Form 5130.10", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T27.«s25.66», "a/2", some 2⟩], quote := "brewer shall submit, within 30 days" },
        { kind := .power, who := "appropriate TTB officer", what := "waive amended notice for certain corporate officers", quote := "appropriate TTB officer may waive the" },
        { kind := .exemption, who := "multiplant brewer", what := "filing new notices where incorporated by reference", refs := [⟨UsLaw.Cfr.T27.«s25.62», "b", some 14⟩], quote := "new brewers notices need not be" }] }],
    worded := [none] }

noncomputable def c_s25_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.77», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "file amended Form 5130.10", when := "change in location of brewery", quote := "brewer shall file an amended form" },
        { kind := .duty, who := "brewer", what := "file new bond or consent of surety", exc := ["exempt under § 25.91(e)"], when := "change in location of brewery", refs := [⟨UsLaw.Cfr.T27.«s25.91», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.92», "", none⟩], quote := "also shall file a new bond" }] }],
    worded := [none] }

noncomputable def c_s25_78 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.78», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "file amended Form 5130.10", exc := ["authorized in § 25.81"], when := "brewery extended or curtailed", refs := [⟨UsLaw.Cfr.T27.«s25.81», "", none⟩], quote := "brewer shall file an amended Form" },
        { kind := .prohibition, who := "brewer", what := "use altered facilities prior to notice approval", refs := [⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "additional facilities covered by the extension" }] }],
    worded := [none] }

noncomputable def c_s25_79 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.79», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.79», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "file amended Form 5130.10", cond := ["newly required to furnish bond"], refs := [⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩], quote := "A brewer must file an amended" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.79», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "file amended Form 5130.10", cond := ["terminates bond coverage under exemption"], refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.106», "", none⟩], quote := "A brewer must file an amended" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "a", some 0⟩, rules := [{ kind := .permission, who := "brewer", what := "alternate use of premises by extension/curtailment", cond := ["operating contiguous bonded or taxpaid winery"], quote := "brewer operating a contiguous bonded winery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "b", some 1⟩, rules := [{ kind := .duty, who := "brewer", what := "file and receive approval of qualifying documents", refs := [⟨UsLaw.Cfr.T27.«s25.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.81», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.81», "b/3", some 4⟩], quote := "brewer shall file and receive approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "c", some 5⟩, rules := [{ kind := .permission, who := "brewer", what := "alternate premises pursuant to letterhead notice", when := "after approval of qualifying documents", refs := [⟨UsLaw.Cfr.T27.«s25.81», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.81», "d", some 8⟩], quote := "brewer may alternate the designated premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "c/1", some 6⟩, rules := [{ kind := .duty, who := "brewer", what := "remove beer from brewery premises alternated", when := "prior to effective date and hour", quote := "Remove all beer on brewery premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "c/2", some 7⟩, rules := [{ kind := .duty, who := "brewer", what := "remove wine from wine premises alternated", when := "prior to effective date and hour", quote := "Remove all wine from bonded to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.81», "e", some 16⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require separation of alternated portion of premises", quote := "appropriate TTB officer may require that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.85», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "file notice on Form 5130.10", cond := ["desiring to discontinue business permanently"], quote := "he or she must file a" },
        { kind := .duty, who := "brewer", what := "state discontinuance purpose and date on form", cond := ["desiring to discontinue business permanently"], quote := "brewer must state the purpose of" },
        { kind := .duty, who := "appropriate TTB officer", what := "approve Form 5130.10 and return copy", when := "all beer lawfully disposed of", quote := "appropriate TTB officer will approve the" },
        { kind := .duty, who := "brewer", what := "file final report on Form 5130.9", when := "discontinuing business permanently", quote := "brewer shall file a report on" }] }],
    worded := [none] }

noncomputable def c_s25_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending to commence brewer business", what := "file bond on Form 5130.22", exc := ["exempt under paragraph (e)"], when := "filing original Brewer's Notice", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.61», "b", some 1⟩], quote := "every person intending to commence the" },
        { kind := .duty, who := "brewer intending to continue business", what := "execute and file new bond or certificate", exc := ["exempt under paragraph (e)"], when := "once every 4 years", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.95», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.97», "", none⟩], quote := "Every brewer intending to continue the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "b", some 1⟩, rules := [{ kind := .effect, who := "Form 5130.22", what := "conditioned on legal compliance and tax payment", quote := "Brewer's Bond, Form 5130.22, will" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "require statement concerning manager convictions or compromises", refs := [⟨UsLaw.Cfr.T27.«s25.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.101», "a/2", some 2⟩], quote := "appropriate TTB officer shall require, in" },
        { kind := .duty, who := "applicant", what := "submit explanatory statement for affirmative answers", cond := ["conviction or compromise statement affirmative"], refs := [⟨UsLaw.Cfr.T27.«s25.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.101», "a/2", some 2⟩], quote := "applicant shall submit a statement describing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "begin or continue business as brewer", exc := ["receiving notice that bond is approved"], quote := "A person may not begin business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, rules := [{ kind := .exemption, who := "eligible deferred-tax brewer", what := "bond requirement for operations and withdrawals", refs := [⟨UsLaw.Cfr.T27.«s25.164», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.164», "c/3", some 5⟩], quote := "not required to provide a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.92», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "change bond terms by filing consent", quote := "brewer may change the terms of" },
        { kind := .duty, who := "brewer and surety", what := "execute consent of surety on Form 5000.18", quote := "Consents of surety will be executed" }] }],
    worded := [none] }

noncomputable def c_s25_93 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "semimonthly taxpayer brewer", what := "furnish bond equal to 10% maximum tax", amt := "10% of tax", refs := [⟨UsLaw.Cfr.T27.«s25.93», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.164», "c/1", some 3⟩], quote := "penal sum of the brewers bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/2", some 6⟩, rules := [{ kind := .duty, who := "quarterly or annual taxpayer brewer", what := "furnish bond of $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T27.«s25.93», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.93», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T27.«s25.164», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.164», "c/3", some 5⟩], quote := "penal sum of the brewers bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "exempt brewer", what := "bond penal sum requirements under this section", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "b", some 8⟩, rules := [{ kind := .duty, who := "concentrate-producing brewer", what := "add 10% beer tax to penal sum", amt := "10% of tax", refs := [⟨UsLaw.Cfr.T27.«s25.93», "a", some 0⟩], quote := "calculate the penal sum of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.93», "c", some 9⟩, rules := [{ kind := .effect, who := "penal sum", what := "bounded between $1,000 and prepaid/deferred maximum", amt := "$1,000 to $150,000 prepaid or $500,000 deferred", refs := [⟨UsLaw.Cfr.T27.«s25.164», "", none⟩], quote := "maximum penal sum of the bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_94 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.94», "a", some 0⟩, rules := [{ kind := .permission, who := "principal", what := "prepay tax or give strengthening bond", cond := ["existing bond penal sum insufficient"], refs := [⟨UsLaw.Cfr.T27.«s25.93», "", none⟩], quote := "principal may prepay the tax on" },
        { kind := .duty, who := "principal", what := "give new bond covering entire liability", cond := ["penal sum insufficient and surety different"], refs := [⟨UsLaw.Cfr.T27.«s25.93», "", none⟩], quote := "new bond covering the entire liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.94», "b", some 1⟩, rules := [{ kind := .prohibition, who := "strengthening bond", what := "release former bond or limit full sum", quote := "strengthening bond may not in any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.94», "c", some 2⟩, rules := [{ kind := .duty, who := "brewer", what := "show execution date and effective date", quote := "Strengthening bonds will show the current" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require superseding new bond at any time", quote := "may at any time, at his" },
        { kind := .duty, who := "principal", what := "execute immediately superseding bond on surety insolvency", cond := ["surety insolvent"], refs := [⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩], quote := "required immediately in the case of" },
        { kind := .duty, who := "fiduciary", what := "execute superseding bond or obtain surety consent", refs := [⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩], quote := "must execute a superseding bond or" },
        { kind := .duty, who := "principal", what := "give superseding bond when security becomes impaired", cond := ["Government interests demand", "security of bond impaired"], refs := [⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩], quote := "required to give a superseding bond" },
        { kind := .duty, who := "principal", what := "obtain superseding bond or discontinue business", cond := ["bond found not acceptable by TTB"], refs := [⟨UsLaw.Cfr.T27.«s25.95», "a", some 0⟩], quote := "required immediately to obtain a satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩, rules := [{ kind := .duty, who := "existing brewer", what := "furnish bond beginning portion of calendar year", cond := ["exempt under § 25.91(e)", "aggregate tax due exceeds $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s25.91», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩], quote := "must furnish a bond as provided" },
        { kind := .duty, who := "existing brewer", what := "file amended Brewer's Notice Form 5130.10", when := "furnishing bond under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s25.79», "", none⟩, ⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩], quote := "must also file an amended Brewer's" },
        { kind := .effect, who := "existing brewer", what := "treated as having furnished required bond", cond := ["submits bond on Form 5130.22", "submitted within 30 days of threshold"], exc := ["bond covers tax-deferred removals"], when := "until TTB approves or disapproves", amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.95», "b/2/ii", some 5⟩], quote := "will be treated as having furnished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.95», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "beer removed on deferred payment", what := "grace period does not apply to deferred removals", refs := [⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.95», "b/2/ii", some 5⟩], quote := "grace period specified in paragraph (b)(2)(i)" },
        { kind := .prohibition, who := "brewer requiring bond", what := "remove beer for deferred payment before approval", cond := ["must furnish bond under (b)(1)"], when := "until TTB approves the bond", refs := [⟨UsLaw.Cfr.T27.«s25.95», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s25.95», "b/2/ii", some 5⟩], quote := "may not remove beer for consumption" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s25_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.96», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue termination notice for superseded bond", when := "after approving superseding bond", refs := [⟨UsLaw.Cfr.T27.«s25.96», "", none⟩], quote := "will issue a notice of termination" },
        { kind := .duty, who := "principal", what := "show current execution date and effective date", refs := [⟨UsLaw.Cfr.T27.«s25.96», "", none⟩], quote := "will show the current date of" }] }],
    worded := [none] }

noncomputable def c_s25_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.97», "", none⟩, rules := [{ kind := .permission, who := "brewer", what := "submit continuation certificate Form 5130.23 in lieu", cond := ["surety contract continued >= 4 years"], refs := [⟨UsLaw.Cfr.T27.«s25.97», "", none⟩], quote := "may submit, in lieu of a" },
        { kind := .effect, who := "continuation certificate", what := "constitutes a bond subject to all bond provisions", refs := [⟨UsLaw.Cfr.T27.«s25.97», "", none⟩], quote := "Each continuation certificate will constitute a" }] }],
    worded := [none] }

noncomputable def c_s25_98 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "give bonds with corporate surety or collateral", refs := [⟨UsLaw.Cfr.T27.«s25.98», "a", some 0⟩], quote := "Bonds required by this part will" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "b", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "give surety bonds only with authorized companies", refs := [⟨UsLaw.Cfr.T27.«s25.98», "b", some 1⟩], quote := "may be given only with surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "publish Circular 570 annually in Federal Register", refs := [⟨UsLaw.Cfr.T27.«s25.98», "c", some 2⟩], quote := "published in the Federal Register annually" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "d", some 3⟩, rules := [{ kind := .permission, who := "principal", what := "execute bond by two or more corporate sureties", refs := [⟨UsLaw.Cfr.T27.«s25.98», "d", some 3⟩], quote := "may be executed by two or" },
        { kind := .permission, who := "corporate surety", what := "limit liability on bond face within Circular 570", refs := [⟨UsLaw.Cfr.T27.«s25.98», "d", some 3⟩], quote := "may limit its liability in terms" },
        { kind := .duty, who := "corporate sureties", what := "equal the required penal sum of the bond", refs := [⟨UsLaw.Cfr.T27.«s25.98», "d", some 3⟩], quote := "sum of the liabilities for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "e", some 4⟩, rules := [{ kind := .permission, who := "principal", what := "deposit US bonds notes or guaranteed obligations", refs := [⟨UsLaw.Cfr.T27.«s25.98», "e", some 4⟩], quote := "may be pledged and deposited by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s25.98», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "file bond guaranteed by cash or equivalent", refs := [⟨UsLaw.Cfr.T27.«s25.98», "f", some 5⟩], quote := "can file a bond that guarantees" },
        { kind := .duty, who := "person", what := "submit cash equivalent payable to TTB", refs := [⟨UsLaw.Cfr.T27.«s25.98», "f", some 5⟩], quote := "Cash equivalents must be payable to" },
        { kind := .duty, who := "appropriate TTB officer", what := "release bond if no outstanding liabilities at termination", refs := [⟨UsLaw.Cfr.T27.«s25.98», "f", some 5⟩], quote := "will be released if there are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_99 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s25.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s25.99», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "accompany bond certificate consent with power of attorney", refs := [⟨UsLaw.Cfr.T27.«s25.99», "", none⟩], quote := "will be accompanied by a power" },
        { kind := .duty, who := "surety company", what := "prepare power of attorney under corporate seal", refs := [⟨UsLaw.Cfr.T27.«s25.99», "", none⟩], quote := "prepared on a form provided by" },
        { kind := .duty, who := "principal", what := "accompany non-original power of attorney with certificate", cond := ["submitted is not manually signed original"], refs := [⟨UsLaw.Cfr.T27.«s25.99», "", none⟩], quote := "accompanied by a certificate of its" }] }],
    worded := [none] }

noncomputable def c_s26_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "", none⟩, rules := [{ kind := .purpose, who := "part 26", what := "relate to liquors and articles from PR and VI", refs := [⟨UsLaw.Cfr.T27.«s26.1», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.1», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.1», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.1», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s26.1», "e", some 4⟩], quote := "relates to:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.1», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.101», "a", some 0⟩, rules := [{ kind := .effect, who := "beer of Puerto Rican manufacture", what := "subject to tax under 26 USC 5051", when := "coming into US and withdrawn", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "subject to a tax equal to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit beer excise taxes in PR Treasury", cond := ["PR materials and processing cost >= 50%"], amt := "50 percent", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.102», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "apply for withdrawal permit on Form 5100.21", when := "beer withdrawn for US shipment", quote := "application for permit to compute the" },
        { kind := .duty, who := "brewer", what := "enter container count by size", cond := ["withdrawal in hogsheads, barrels, or kegs"], quote := "brewer shall enter the total number" },
        { kind := .duty, who := "brewer", what := "enter bottle count, sizes, gallons, and barrels", cond := ["withdrawal in bottles"], quote := "brewer shall enter the number of" },
        { kind := .duty, who := "brewer", what := "forward all copies to Secretary", quote := "brewer shall forward all copies of" },
        { kind := .duty, who := "Secretary", what := "execute permit and return copies to brewer", cond := ["application properly prepared and in order"], quote := "Secretary or their delegate shall execute" }] }],
    worded := [none] }

noncomputable def c_s26_103 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.103», "", none⟩, rules := [{ kind := .duty, who := "brewer", what := "compute and enter tax on Form 5100.21", when := "on receipt of permit", quote := "brewer shall compute and enter the" }] }],
    worded := [none] }

noncomputable def c_s26_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.104», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "execute agreement on Form 5100.21 to pay tax", cond := ["deferring payment of tax"], refs := [⟨UsLaw.Cfr.T27.«s26.68», "", none⟩], quote := "he must execute the agreement" },
        { kind := .duty, who := "brewer", what := "certify bond sufficiency under penalties of perjury", cond := ["deferring payment", "bond required under § 26.68"], refs := [⟨UsLaw.Cfr.T27.«s26.68», "", none⟩], quote := "he must certify under the penalties" },
        { kind := .duty, who := "brewer", what := "certify low tax liability under penalties of perjury", cond := ["deferring payment", "bond not required under § 26.68"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s26.68», "", none⟩], quote := "brewer must certify under the penalties" },
        { kind := .duty, who := "brewer", what := "deliver all copies of Form 5100.21 to agent", quote := "brewer must deliver all copies" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.104», "b", some 1⟩, rules := [{ kind := .duty, who := "revenue agent", what := "verify computation and indicate sufficient bond on form", when := "on receipt of Form 5100.21", quote := "revenue agent shall verify the computation" },
        { kind := .duty, who := "revenue agent", what := "execute release report and release beer", when := "after verification", refs := [⟨UsLaw.Cfr.T27.«s26.80», "b", some 1⟩], quote := "revenue agent shall then execute" },
        { kind := .duty, who := "revenue agent", what := "return all copies to proprietor with reasons", cond := ["bond insufficient or proprietor in default"], quote := "he shall return all copies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_105 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.105», "a", some 0⟩, rules := [{ kind := .duty, who := "brewer", what := "enter computed tax on Form 2900 and execute prepayment statement", cond := ["withdrawing beer after tax payment"], quote := "brewer shall enter the amount" },
        { kind := .duty, who := "brewer", what := "send original Form 5000.25, Form 2900 copies, remittance", quote := "brewer shall then prepare TTB Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.105», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "execute receipt on 5000.25 and prepaid tax report on 2900", when := "on receipt of forms and remittance", quote := "appropriate TTB officer shall execute" },
        { kind := .duty, who := "appropriate TTB officer", what := "retain originals and forward remaining copies", quote := "appropriate TTB officer shall then retain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.105», "c", some 2⟩, rules := [{ kind := .duty, who := "revenue agent", what := "execute report of release and release beer", when := "on receipt of executed Form 2900", quote := "revenue agent shall execute the report" },
        { kind := .procedure, who := "revenue agent", what := "distribute completed TTB Form 2900 per form instructions", quote := "completed TTB Form 2900 (5100.21) shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_105a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.105a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.105a», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "ship released beer to United States", exc := ["permit obtained from Secretary"], refs := [⟨UsLaw.Cfr.T27.«s26.104», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "may not be shipped to the United States" }] }],
    worded := [none] }

noncomputable def c_s26_106 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.106», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "mark containers of Puerto Rican beer", scope := "shipped to the United States", quote := "Containers of beer of Puerto Rican manufacture" }] }],
    worded := [none] }

noncomputable def c_s26_107 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.107», "", none⟩, rules := [{ kind := .effect, who := "article of Puerto Rican manufacture", what := "subject to tax equal to US internal revenue tax", exc := ["exempt from tax under § 26.36"], scope := "shipped to United States", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.36», "", none⟩], quote := "are subject, under section 7652(a)" },
        { kind := .effect, who := "article containing distilled spirits", what := "tax collected at 26 USC 5001(a)(1) rate", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩], quote := "tax will be collected at the rate" },
        { kind := .effect, who := "article containing only wine or beer", what := "taxed at rates under 26 USC 5041 or 5051", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "will be taxed at the rates" },
        { kind := .duty, who := "manufacturer", what := "file formula covering manufacture of each article", quote := "formula covering the manufacture of each article" }] }],
    worded := [none] }

noncomputable def c_s26_108 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.108», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on Form 5110.51 per § 26.78", cond := ["Puerto Rican distilled spirits used in articles"], scope := "articles shipped to United States", refs := [⟨UsLaw.Cfr.T27.«s26.78», "", none⟩], quote := "manufacturer shall make application on Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.108», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply on Form 5100.21 per §§ 26.93 or 26.102", cond := ["Puerto Rican wine or beer used"], scope := "articles shipped to United States", refs := [⟨UsLaw.Cfr.T27.«s26.93», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.102», "", none⟩], quote := "manufacturer shall make application on TTB" },
        { kind := .permission, who := "manufacturer", what := "include wine and beer in same application", quote := "Wine and beer may be included" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.108», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve and dispose of applications per specified sections", refs := [⟨UsLaw.Cfr.T27.«s26.78», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.93», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.102», "", none⟩], quote := "Secretary, or their delegate, shall approve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_109 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.109», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute distilled spirits tax per § 26.79 and pay", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.79», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.80», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.81», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "shall be computed in accordance with § 26.79" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.109», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute wine tax per § 26.94 and pay", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.94», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.95», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.96», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "shall be computed in accordance with § 26.94" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.109», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "compute beer tax per § 26.103 and pay", refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.103», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.104», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.105», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "shall be computed in accordance with § 26.103" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Appropriate TTB officer", what := "officer or employee authorized by TTB Order 1135.26", quote := "Appropriate TTB officer. An officer or" },
        { kind := .definition, who := "Article", what := "preparation unfit for beverage use containing specified alcoholic components", refs := [⟨UsLaw.Cfr.T27.«s26.11», "1", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.11», "2", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.11», "3", some 2⟩], quote := "Article. Any preparation unfit for beverage" },
        { kind := .definition, who := "Bank", what := "any commercial bank", quote := "" },
        { kind := .definition, who := "Banking day", what := "day bank is open for substantially all functions", quote := "" },
        { kind := .definition, who := "Beer", what := "specified fermented beverages with half percent or more alcohol", amt := "0.5%", quote := "" },
        { kind := .definition, who := "Bonded premises of a distilled spirits plant", what := "bonded premises described in part 19", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Bonded wine cellar", what := "premises established under part 24", quote := "" },
        { kind := .definition, who := "Bottler", what := "person required to hold basic permit under 27 USC 203(b)(1)", refs := [⟨UsLaw.Usc.T27.«s203», "b/1", some 4⟩], quote := "" },
        { kind := .definition, who := "Brewery", what := "land and buildings described in TTB Form 5130.10", quote := "" },
        { kind := .definition, who := "Bulk container", what := "container exceeding one gallon spirits, 60L wine, 31gal beer", amt := "1 wine gallon; 60 liters; 31 gallons", quote := "" },
        { kind := .definition, who := "Bulk distilled spirits", what := "distilled spirits in container exceeding one gallon", amt := "1 gallon", quote := "" },
        { kind := .definition, who := "Bureau of Alcoholic Beverage Taxes", what := "Bureau of Alcoholic Beverage Taxes of Commonwealth Puerto Rico", quote := "" },
        { kind := .definition, who := "Business day", what := "any day other than Saturday, Sunday, or legal holiday", quote := "" },
        { kind := .definition, who := "Calendar quarter and quarterly", what := "three-month periods ending March, June, September, or December 31", quote := "" },
        { kind := .definition, who := "Commercial bank", what := "bank with access to FRCS or Fedwire network", quote := "" },
        { kind := .definition, who := "Customs officer", what := "CBP officer or person authorized to perform duties", quote := "" },
        { kind := .definition, who := "Denatured spirits", what := "industrial spirits denatured under approved US or VI formulas", quote := "" },
        { kind := .definition, who := "Director of the service center", what := "director of an internal revenue service center", quote := "" },
        { kind := .definition, who := "Distilled spirits or spirits", what := "ethyl alcohol, ethanol, or spirits of wine in any form", quote := "" },
        { kind := .definition, who := "District director", what := "district director of internal revenue", quote := "" },
        { kind := .definition, who := "District director of customs", what := "district, area, or port director of customs", quote := "" },
        { kind := .definition, who := "Effective tax rate", what := "net tax rate after credit under 26 USC 5010", refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "" },
        { kind := .definition, who := "Electronic fund transfer or EFT", what := "transfer of funds via FRCS or Fedwire network", quote := "" },
        { kind := .definition, who := "Eligible article", what := "medicine, food, flavor, or perfume under 26 USC 7652(g)", refs := [⟨UsLaw.Usc.T26.«s7652», "g", some 29⟩], quote := "" },
        { kind := .definition, who := "Eligible flavor", what := "drawback-eligible flavor not made or distilled at DSP", refs := [⟨UsLaw.Usc.T26.«s5114», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible wine", what := "wine taxable under 26 USC 5041(b)(1)-(3) moved to DSP", refs := [⟨UsLaw.Usc.T26.«s5041», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with declaration under penalties of perjury", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "period beginning October 1 and ending September 30", quote := "" },
        { kind := .definition, who := "Gallon or wine gallon", what := "liquid measure equivalent to 231 cubic inches", amt := "231 cubic inches", quote := "" },
        { kind := .definition, who := "Importer", what := "person bringing distilled spirits, wines, or beer from VI", quote := "" },
        { kind := .definition, who := "Industrial spirits", what := "spirits produced, warehoused, and withdrawn under applicable regulations", quote := "" },
        { kind := .definition, who := "IRC registry number", what := "number assigned by TTB upon application approval", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩, ⟨UsLaw.Usc.T26.«s5351», "", none⟩, ⟨UsLaw.Usc.T26.«s5401», "", none⟩], quote := "" },
        { kind := .definition, who := "Kind", what := "class and type prescribed in part 4 or 5", quote := "" },
        { kind := .definition, who := "Liquor bottle", what := "approved bottle designed for distilled spirits for beverage sale", quote := "" },
        { kind := .definition, who := "Liquors", what := "industrial spirits, spirits, liqueurs, cordials, wines, and beer", quote := "" },
        { kind := .definition, who := "Natural wine", what := "fruit wine containing total solids not over 21 percent", amt := "21%", quote := "" },
        { kind := .definition, who := "Permit", what := "formal written authorization of Secretary of Treasury of PR", quote := "" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60°F containing 50 percent ethyl alcohol", amt := "1 gallon", quote := "" },
        { kind := .definition, who := "Proof liter", what := "liter at 60°F containing 50 percent ethyl alcohol", amt := "1 liter", quote := "" },
        { kind := .definition, who := "Rectifier", what := "person required to hold basic permit under 27 USC 203(b)(1)", refs := [⟨UsLaw.Usc.T27.«s203», "b/1", some 4⟩], quote := "" },
        { kind := .definition, who := "Revenue Agent", what := "duly authorized Commonwealth Internal Revenue Agent of Puerto Rico", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury of Puerto Rico", quote := "" },
        { kind := .definition, who := "Secretary or his delegate", what := "Secretary or authorized employee of PR Department of Treasury", quote := "" },
        { kind := .definition, who := "Taxpaid", what := "includes liquors or articles with payment deferred under subpart E", quote := "" },
        { kind := .definition, who := "Treasury Account", what := "Department of the Treasury's General Account at FRBNY", quote := "" },
        { kind := .definition, who := "United States", what := "the States and the District of Columbia", quote := "" },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "" },
        { kind := .definition, who := "Virgin Islands regulations", what := "regulations adopted by Governor of VI with US Treasury concurrence", refs := [⟨UsLaw.Usc.T26.«s5314», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.201a», "", none⟩], quote := "" },
        { kind := .definition, who := "Wine", what := "alcoholic wine beverage containing not over 24 percent alcohol", amt := "24%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.11», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.11», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_110 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.110», "", none⟩, rules := [{ kind := .duty, who := "revenue agent", what := "execute release report and release articles or liquors", when := "bond verified or prepayment forms received", quote := "revenue agent shall execute his report" },
        { kind := .duty, who := "revenue agent", what := "distribute copies of release forms and gauge records", quote := "He shall forward one copy" },
        { kind := .prohibition, who := "any person", what := "ship manufactured articles to United States without permit", refs := [⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "permit shall be obtained as provided" }] }],
    worded := [none] }

noncomputable def c_s26_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.111», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay and collect 26 USC 7652(a) taxes by return", scope := "paid in Puerto Rico", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "shall be paid and collected on the" },
        { kind := .effect, who := "tax paid", what := "deemed prepaid under this part", cond := ["paid before provision for return made"], quote := "deemed to have been prepaid as prescribed" }] }],
    worded := [none] }

noncomputable def c_s26_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay deferred taxes by return on Form 5000.25", refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.80», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.95», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.104», "", none⟩], quote := "shall be paid pursuant to a return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use semimonthly return periods", exc := ["taxpayer qualifies and chooses annual or quarterly"], quote := "all taxpayers must use semimonthly return" },
        { kind := .permission, who := "taxpayer", what := "use annual return period", cond := ["previous and expected year taxes under limit"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "taxpayer may choose to use an annual" },
        { kind := .prohibition, who := "taxpayer", what := "use annual return period after exceeding $1,000 in calendar year", amt := "$1,000", quote := "taxpayer may not use the annual return" },
        { kind := .permission, who := "taxpayer", what := "use quarterly return period", cond := ["previous and expected year taxes under limit"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "taxpayer may choose to use a quarterly" },
        { kind := .prohibition, who := "taxpayer", what := "use quarterly return period after exceeding $50,000 in calendar year", amt := "$50,000", quote := "taxpayer may not use the quarterly return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "taxpayer", what := "entity assigned a single Employer Identification Number", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "“taxpayer” is an individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "reasonably expects", what := "no known circumstance causing liability to exceed prescribed limit", quote := "“Reasonably expects” means that there is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "taxpayer with multiple locations", what := "combine tax liability for all locations for eligibility", quote := "taxpayer with multiple locations must combine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "taxpayer with domestic and import transactions", what := "combine tax liability on domestic operations and imports", quote := "must combine the tax liability on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/4/v", some 10⟩, rules := [{ kind := .effect, who := "26 USC 5061(e) controlled group rules", what := "do not apply to return procedure eligibility", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "controlled group rules of 26 U.S.C. 5061(e)" },
        { kind := .duty, who := "controlled group member owing $5,000,000 or more", what := "pay taxes by electronic fund transfer", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "required to pay taxes by electronic fund" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/4/vi", some 11⟩, rules := [{ kind := .effect, who := "new taxpayer", what := "eligible for return procedures based on reasonable expectations", amt := "$1,000, $50,000", quote := "new taxpayer is eligible to use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "b/4/vii", some 12⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "resume return procedure before full calendar year passes", quote := "resume that return procedure only after" },
        { kind := .prohibition, who := "taxpayer", what := "use return procedure if expecting to exceed limit", amt := "$1,000, $50,000", quote := "taxpayer may not use an annual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "c/1", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file Form 5000.25 within 14 days after period", quote := "original of TTB Form 5000.25, with" },
        { kind := .effect, who := "return and remittance due date", what := "moved to preceding business day if weekend or holiday", quote := "return and remittance are due on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "c/2", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax in full by remittance with return", exc := ["required to remit by EFT under § 26.112a"], refs := [⟨UsLaw.Cfr.T27.«s26.112a», "", none⟩], quote := "tax shall be paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "c/3", some 16⟩, rules := [{ kind := .permission, who := "taxpayer", what := "submit remittance in any form authorized under § 70.61", refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "remittance may be in any form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "c/4", some 17⟩, rules := [{ kind := .effect, who := "US Postal Service postmark date", what := "treated as date of delivery", when := "delivered by US mail", quote := "date of the official postmark" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "second September semimonthly period", what := "divided into periods September 16-26 and 27-30", quote := "second semimonthly period for the month" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance for September 16-26 by September 29", quote := "make remittance, for the period September 16-26" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance for September 27-30 by October 14", quote := "make remittance, for the period September 27-30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "second September semimonthly period", what := "divided into September 16-25 and September 26-30", exc := ["remittance by EFT is required by § 26.112a"], refs := [⟨UsLaw.Cfr.T27.«s26.112a», "", none⟩], quote := "second semimonthly period of September is" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance for September 16-25 by September 28", quote := "make remittance, for the period September 16-25" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance for September 26-30 by October 14", quote := "make remittance, for the period September 26-30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/2/i", some 23⟩, rules := [{ kind := .effect, who := "taxpayer paying 11/15ths by Sept 29 and remainder by Oct 14", what := "considered to meet September 16-26 return requirements", refs := [⟨UsLaw.Cfr.T27.«s26.112», "d/1/i", some 20⟩], quote := "considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "taxpayer paying 2/3rds by Sept 28 and remainder by Oct 14", what := "considered to meet September 16-25 return requirements", refs := [⟨UsLaw.Cfr.T27.«s26.112», "d/1/ii", some 21⟩], quote := "considered to have met the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "d/3", some 25⟩, rules := [{ kind := .effect, who := "September payment due date falling on Saturday or holiday", what := "due on immediately preceding day", quote := "return and remittance are due on the immediately preceding" },
        { kind := .effect, who := "September payment due date falling on Sunday", what := "due on immediately following day", quote := "due on the immediately following day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112», "e", some 26⟩, rules := [{ kind := .duty, who := "defaulting taxpayer", what := "prepay tax per § 26.113 until jeopardy ends", refs := [⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "tax shall be prepaid by such" },
        { kind := .prohibition, who := "proprietor", what := "release liquors before paying tax during default period", quote := "shall not be released from the" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify Secretary and revenue agent of default and resumption", quote := "appropriate TTB officer shall immediately notify" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s26_112a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.112a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer liable for $5,000,000 or more in alcohol taxes", what := "pay taxes by electronic fund transfer succeeding year", amt := "$5,000,000", quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "taxpayer required to remit by EFT", what := "pay taxes by cash, check, or money order", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "is not authorized for a taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "taxpayer", what := "includes controlled group with >50% control threshold", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-1», "", none⟩], quote := "taxpayer includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer remitting by EFT", what := "make separate remittance and return for each premises", quote := "make a separate EFT remittance and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer liable for $5,000,000 or more in excise taxes", what := "notify appropriate TTB officer in writing by January 10", exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5,000,000", quote := "shall notify, in writing, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "direct bank to EFT payment to Treasury Account", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "taxpayer shall direct the taxpayer's bank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "b/3", some 7⟩, rules := [{ kind := .permission, who := "taxpayer liable for under $5,000,000", what := "continue remitting by EFT or remit with return", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s26.112», "", none⟩], quote := "taxpayer may choose either to continue" },
        { kind := .duty, who := "taxpayer", what := "notify appropriate TTB officer on first return discontinuing EFT", quote := "taxpayer shall notify the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show EFT information on return and file return", quote := "Each taxpayer shall show on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "EFT remittance", what := "considered made when paid to Federal Reserve Bank", quote := "Remittances shall be considered as made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "c/3", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "retain bank transfer data record as required records", quote := "shall be retained as part of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "d", some 12⟩, rules := [{ kind := .penalty, who := "taxpayer failing to pay by EFT", what := "penalty under 26 USC 5684, 6651, or 6656", refs := [⟨UsLaw.Usc.T26.«s5684», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "taxpayer is subject to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.112a», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue Payment of Tax by Electronic Fund Transfer", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s26.112a», "b/1", some 5⟩], quote := "appropriate TTB officer will issue to" },
        { kind := .duty, who := "CBP", what := "provide instructions for EFT remittances to CBP", quote := "U.S. Customs and Border Protection (CBP)" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s26_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain approved bond to defer tax payment", exc := ["§§ 26.66(c), 26.67(b), or 26.68(b) applies"], refs := [⟨UsLaw.Cfr.T27.«s26.66», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.67», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.68», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "release liquors from bonded storage before tax paid", cond := ["lacking approved bond, insufficient sum, or default"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting remittance", what := "remit in cash, postal money order, or check", scope := "under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay distilled spirits taxes on TTB Form 5000.25", cond := ["taxes equal to 5001(a)(1) paid before release"], refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay wine taxes on TTB Form 5000.25", cond := ["taxes equal to 5041 paid before withdrawal"], refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.96», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "e", some 4⟩, rules := [{ kind := .duty, who := "brewer", what := "pay beer taxes on TTB Form 5000.25", cond := ["taxes equal to 5051 paid before withdrawal"], refs := [⟨UsLaw.Usc.T26.«s5051», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.113», "f", some 5⟩, rules := [{ kind := .effect, who := "returns and remittances under this section", what := "subject to mail procedures of § 26.112(c)", refs := [⟨UsLaw.Cfr.T27.«s26.112», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.114», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "obtain permit on TTB F 5170.7", when := "before shipment to the United States", refs := [⟨UsLaw.Cfr.T27.«s26.115», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.115», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "apply on TTB Form 5170.7 in sextuple", quote := "" },
        { kind := .duty, who := "applicant", what := "assign consecutive serial prefixed by calendar year", quote := "" },
        { kind := .duty, who := "applicant", what := "deliver all form copies to revenue agent", when := "timely for permit issuance and customs inspection", refs := [⟨UsLaw.Cfr.T27.«s26.116», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.116», "", none⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "execute permit, retain one, return two, send three", cond := ["application properly executed and taxes paid or deferred"], refs := [⟨UsLaw.Usc.T26.«s7652», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "shipper", what := "submit two copies to Puerto Rico customs director", when := "at least six hours prior to lading", quote := "" },
        { kind := .duty, who := "district director of customs", what := "inspect merchandise and execute certificate indicating exceptions", quote := "" },
        { kind := .duty, who := "district director of customs", what := "withhold release and notify Secretary of discrepancies", cond := ["quantity discrepancy or improper tax payment appears"], quote := "" },
        { kind := .duty, who := "shipper", what := "correct discrepancies and pay additional tax", when := "prior to release of merchandise", quote := "" },
        { kind := .duty, who := "district director of customs", what := "retain one copy, return two, dispatch two", when := "upon release of merchandise", quote := "" },
        { kind := .duty, who := "shipper", what := "retain one copy and send one copy", when := "after clearance in Puerto Rico", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.117», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate and arrange cases and assume expenses", when := "at time of unlading", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.118», "", none⟩, rules := [{ kind := .duty, who := "district director of customs", what := "inspect merchandise at port of arrival", when := "on receipt of forms", quote := "" },
        { kind := .duty, who := "district director of customs", what := "execute certificate indicating exceptions found at discharge", quote := "" },
        { kind := .duty, who := "district director of customs", what := "require difference paid prior to release", cond := ["full amount of taxes due not paid"], quote := "" },
        { kind := .duty, who := "district director of customs", what := "release merchandise", when := "proper inspection effected and additional taxes collected", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.119», "", none⟩, rules := [{ kind := .duty, who := "district director of customs", what := "forward two copies to TTB, retain one copy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.125», "", none⟩, rules := [{ kind := .duty, who := "tourist", what := "pay tax on brought taxable liquors and articles", scope := "under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.126», "", none⟩, rules := [{ kind := .permission, who := "tourist", what := "bring taxpaid liquors into United States", scope := "personal consumption", quote := "" },
        { kind := .permission, who := "tourist", what := "pay tax to TTB officer or customs authorities", quote := "" },
        { kind := .duty, who := "tourist", what := "present receipt as evidence of tax payment", when := "as required", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.128», "", none⟩, rules := [{ kind := .duty, who := "tourist", what := "pay tax at port of arrival prior release", cond := ["internal revenue tax not paid in Puerto Rico"], quote := "" },
        { kind := .permission, who := "tourist", what := "pay tax to TTB officer or customs director", quote := "" },
        { kind := .duty, who := "director of customs", what := "notify appropriate TTB officer of amount due", cond := ["payment to be made to TTB officer"], quote := "" },
        { kind := .duty, who := "director of customs", what := "release liquors or articles", when := "on tax payment or receipt submission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.135», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "affix closures or devices prior to shipment", cond := ["container is 1 gallon or less"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.136», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "securely affix closure to container", cond := ["capacity 1 gallon or less"], quote := "" },
        { kind := .duty, who := "packager", what := "construct closure to require breaking for access", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.163», "", none⟩, rules := [{ kind := .duty, who := "person bringing liquor from Puerto Rico", what := "keep records and render physical receipt reports", exc := ["tourist or § 26.164 applies"], refs := [⟨UsLaw.Cfr.T27.«s26.164», "", none⟩], quote := "" },
        { kind := .duty, who := "person responsible for release", what := "keep commercial records reflecting release", cond := ["person does not take physical possession"], quote := "" },
        { kind := .exemption, who := "person bringing liquor from Puerto Rico", what := "exempt from records while in customs custody", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.164», "", none⟩, rules := [{ kind := .duty, who := "proprietor of distilled spirits plant", what := "record and report transactions under domestic premises regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_164a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.164a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩, rules := [{ kind := .duty, who := "preparer", what := "prepare package gauge record showing specified items", when := "required in this part", refs := [⟨UsLaw.Cfr.T27.«s26.164a», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.164a», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.164a», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.164a», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.164a», "d/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "prepare certificate of effective tax rate computation", cond := ["spirits contain eligible wine or flavors"], refs := [⟨UsLaw.Cfr.T27.«s26.79a», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.50a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.165», "b", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain certificate for at least three years", cond := ["spirits tax determined for US shipment"], quote := "" },
        { kind := .duty, who := "proprietor", what := "forward original to consignee and retain copy", cond := ["spirits shipped for customs transfer to DSP"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.170», "", none⟩, rules := [{ kind := .permission, who := "person bringing eligible articles", what := "claim drawback of distilled spirits excise taxes", scope := "under this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.171», "", none⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "register annually as nonbeverage domestic drawback claimant", quote := "" },
        { kind := .effect, who := "nonbeverage registration", what := "accomplished by submitting first claim with data", quote := "" },
        { kind := .effect, who := "subpart C of part 17", what := "applied as if use and tax determination US-based", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.172», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "obtain bond on Form 5154.3", cond := ["intending to file monthly drawback claims"], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "suspend further drawback on monthly claims", when := "liability limit on bond reached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.172», "b", some 1⟩, rules := [{ kind := .prohibition, who := "drawback claimant", what := "file monthly drawback claims without approved bond", refs := [⟨UsLaw.Cfr.T27.«s26.172», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "a", some 0⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file drawback claim on TTB Form 2635", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "allow drawback at $1 less than statutory rate", cond := ["claimant satisfied subpart requirements"], refs := [⟨UsLaw.Usc.T26.«s7652», "f", some 26⟩], quote := "" },
        { kind := .duty, who := "drawback claimant", what := "file Puerto Rico claims separately from US claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b", some 1⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "set forth required statements on claim", refs := [⟨UsLaw.Cfr.T27.«s26.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c", some 6⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "accompany claim with specified supporting data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "c/2/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.173», "d", some 17⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "file quarterly claims within six months after quarter", quote := "" },
        { kind := .duty, who := "drawback claimant", what := "file monthly claim by end of sixth following month", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s26_174 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "keep permanent records of required data elements", quote := "" },
        { kind := .duty, who := "person intending drawback claim", what := "maintain records at premises available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b", some 1⟩, rules := [{ kind := .duty, who := "person intending drawback claim", what := "maintain permanent records showing enumerated data", refs := [⟨UsLaw.Cfr.T27.«s26.174», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c", some 6⟩, rules := [{ kind := .duty, who := "person shipping eligible articles", what := "support shipment with certified commercial invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "d", some 13⟩, rules := [{ kind := .effect, who := "form of record", what := "no particular form prescribed if readily ascertainable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.174», "e", some 14⟩, rules := [{ kind := .duty, who := "drawback claimant", what := "retain records and invoices at least three years", quote := "" },
        { kind := .duty, who := "drawback claimant", what := "retain approved formula three years from last claim", quote := "" },
        { kind := .duty, who := "drawback claimant", what := "make records and formulas available for examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.191», "", none⟩, rules := [{ kind := .duty, who := "proprietor or person shipping", what := "notify Puerto Rico Treasury chemist of intent", when := "at least 5 business days before shipment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.192», "", none⟩, rules := [{ kind := .power, who := "chemist of Treasury of Puerto Rico", what := "take samples of product to determine status", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.193», "a", some 0⟩, rules := [{ kind := .duty, who := "chemist of Treasury of Puerto Rico", what := "notify shipper that article is taxable", cond := ["spirits found ineligible before shipment"], refs := [⟨UsLaw.Cfr.T27.«s26.107», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.193», "b", some 1⟩, rules := [{ kind := .duty, who := "chemist of Treasury of Puerto Rico", what := "notify shipper and TTB that tax due", cond := ["spirits found ineligible after shipment"], refs := [⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_194 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.194», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "detain or seize article under part 20 or 72", when := "upon receiving § 26.193(b) notification", refs := [⟨UsLaw.Cfr.T27.«s26.193», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.194», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "release article to consignee", when := "after shipper furnishes proof of tax payment", refs := [⟨UsLaw.Cfr.T27.«s26.113», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.196», "", none⟩, rules := [{ kind := .permission, who := "proprietor of distilled spirits plant", what := "withdraw Puerto Rico bulk spirits without tax", refs := [⟨UsLaw.Cfr.T27.«s26.86», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "" },
        { kind := .permission, who := "proprietor of distilled spirits plant", what := "redistill or denature bulk spirits", cond := ["proof is 185 degrees or more"], quote := "" },
        { kind := .permission, who := "proprietor of distilled spirits plant", what := "withdraw bulk spirits under 26 U.S.C. chapter 51", quote := "" },
        { kind := .effect, who := "person operating receiving DSP", what := "becomes liable for tax upon customs release", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "" },
        { kind := .effect, who := "person bringing spirits into US", what := "relieved of tax liability upon customs release", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_197 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.197», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "furnish reproduced copy of approved formula", when := "prior to first shipment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_199 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199», "", none⟩, rules := [{ kind := .duty, who := "consignor", what := "obtain approved permit to ship on Form 5110.31", when := "before tax-free spirits shipped", quote := "" },
        { kind := .duty, who := "consignor", what := "deliver all six application copies to revenue agent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_199a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199a», "a", some 0⟩, rules := [{ kind := .duty, who := "revenue agent", what := "gauge spirits and record on Form 5110.31", when := "prior to withdrawal from consignor premises", refs := [⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199a», "b", some 1⟩, rules := [{ kind := .duty, who := "Puerto Rican revenue agent", what := "seal all openings affording access to bulk spirits", cond := ["shipment made in bulk conveyance"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_199b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute permit, retain copy, and return remainder", cond := ["applicant complies with law and regulations"], refs := [⟨UsLaw.Cfr.T27.«s26.164a», "", none⟩], quote := "" },
        { kind := .duty, who := "consignor", what := "distribute returned copies per Form 5110.31 instructions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s26_199c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199c», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate and arrange containers for examination and assume expenses", when := "at time of unlading", scope := "port of arrival in United States", quote := "segregate and arrange the containers of spirits" }] }],
    worded := [none] }

noncomputable def c_s26_199d : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "", none⟩, rules := [{ kind := .duty, who := "customs officer", what := "inspect corresponding shipment of spirits", when := "on receipt of form from consignor", scope := "port of arrival in United States", refs := [⟨UsLaw.Cfr.T27.«s26.199d», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.199d», "b", some 3⟩], quote := "shall inspect the corresponding shipment of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "customs officer", what := "release the shipment", cond := ["bulk conveyance", "seals intact"], quote := "he shall release the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "customs officer", what := "affix customs seals before release of spirits", cond := ["bulk conveyance", "seals are broken"], quote := "affix customs seals" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199d», "b", some 3⟩, rules := [{ kind := .duty, who := "customs officer", what := "inspect, weigh package sustaining loss, record, report, certify, and release", cond := ["packages do not arrive in sealed conveyance"], quote := "packages shall be inspected" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s26_199f : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.199f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.199f», "a", some 0⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "execute certificate of receipt, examine containers, determine and report loss", cond := ["spirits received from customs custody"], refs := [⟨UsLaw.Cfr.T27.«s19.462», "", none⟩], quote := "execute the certificate of receipt on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199f», "b", some 1⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "receive packages on bonded premises based on recent official gauge", quote := "Packages shall be received on bonded premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.199f», "c", some 2⟩, rules := [{ kind := .duty, who := "consignee proprietor", what := "keep and send copies per form instructions", quote := "keep and send copies according the instructions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.2», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "person filing form", what := "furnish all information called for on form and required", quote := "information called for in each form" },
        { kind := .procedure, who := "person filing form", what := "file form in accordance with instructions", quote := "filed in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting forms", what := "obtain forms through TTB website or mail request", quote := "available for printing through the TTB" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_200 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "a", some 0⟩, rules := [{ kind := .effect, who := "liquors and articles from Virgin Islands", what := "subject to tax equal to US domestic internal revenue tax", exc := ["as provided in § 26.201"], refs := [⟨UsLaw.Cfr.T27.«s26.201», "", none⟩], quote := "subject to a tax equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury of the Virgin Islands", what := "receive deposit of excise taxes collected", cond := ["at least 92 percent rum alcoholic content"], amt := "max lesser of $10.50 or rate imposed", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "deposited into the Treasury of the Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "deposit excise taxes into Treasury of Virgin Islands", cond := ["Virgin Islands provides impermissible excise tax subsidy"], exc := ["products described in 26 U.S.C. 7652(c)"], refs := [⟨UsLaw.Usc.T26.«s7652», "c", some 10⟩], quote := "no excise taxes shall be deposited into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d", some 3⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file specified information with entry or entry summary", cond := ["filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s26.200», "d/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s26.200», "d/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s26.200», "d/3", some 6⟩, ⟨UsLaw.Cfr.T27.«s26.200», "d/4", some 7⟩, ⟨UsLaw.Cfr.T27.«s26.200», "d/5", some 8⟩], quote := "must file the information specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file valid FAA Act importer permit number and importer details", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s1.20», "", none⟩, ⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "permit number of the valid importer permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file TTB-assigned COLA number", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "TTB-assigned number of the valid certificate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file name and address of ultimate consignee", quote := "name and address of the ultimate consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/4", some 7⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file quantity of each product", quote := "quantity of each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "d/5", some 8⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file information identifying each product", quote := "Information identifying each product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "e", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "release bulk distilled spirits, natural wines, and beer tax-free", quote := "may be released from customs custody without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "f/1", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax no later than 14th day after semimonthly period", exc := ["as provided in paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T27.«s26.200», "f/2", some 12⟩], quote := "last day for payment of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "distilled spirits, wines, or beer", what := "exempt from deadline in paragraph (f)(1)", cond := ["destined for export from warehouse"], refs := [⟨UsLaw.Cfr.T27.«s26.200», "f/1", some 11⟩], quote := "does not apply to any distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.200», "g", some 13⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "retain required information and supporting documentation and make available", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩], quote := "must retain as a record the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s26_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.201», "a", some 0⟩, rules := [{ kind := .permission, who := "person bringing spirits into United States", what := "bring industrial, denatured spirits, or products tax-free", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may be brought into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201», "b", some 1⟩, rules := [{ kind := .permission, who := "distiller of industrial spirits", what := "ship industrial spirits to permitted US tax-free alcohol user", cond := ["qualified under Virgin Islands regulations"], quote := "may ship industrial spirits to a tax-free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified distiller", what := "ship completely or specially denatured spirits to authorized persons", quote := "may ship (1) completely denatured alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer in Virgin Islands", what := "ship products made with denatured spirits to United States", quote := "may ship those products to the United" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_201a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.201a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "a", some 0⟩, rules := [{ kind := .power, who := "Governor of the Virgin Islands", what := "issue regulations, approve bonds, issue, suspend, or revoke permits", refs := [⟨UsLaw.Cfr.T27.«s26.201a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.201a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.201a», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5214», "a/3", some 6⟩], quote := "authorized to issue or adopt such regulations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "b", some 4⟩, rules := [{ kind := .exemption, who := "Virgin Islands", what := "exempt from Chapter 51 and chapter production, warehousing, denaturation regulations", exc := ["amendments lack concurrence of Treasury Secretary"], refs := [⟨UsLaw.Cfr.T27.«s26.201a», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s26.201a», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s5314», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s5687», "", none⟩], quote := "Virgin Islands are hereby exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.201a», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_201c : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.201c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.201c», "", none⟩, rules := [{ kind := .permission, who := "person bringing liquors into United States", what := "bring distilled spirits, natural wine, and beer tax-free in bulk", quote := "may be brought into the United States" }] }],
    worded := [none] }

noncomputable def c_s26_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.202», "a", some 0⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits, wines, or malt beverages", what := "comply with permit and labeling requirements", exc := ["State agency or employee", "tourist for noncommercial use"], refs := [⟨UsLaw.Cfr.T27.«s26.202», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.202», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.202», "d", some 3⟩], quote := "must comply with the permit and labeling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.202», "b", some 1⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits, wines, or malt beverages", what := "obtain basic permit and file number or make copy available", exc := ["agency of State or political subdivision or employee"], refs := [⟨UsLaw.Cfr.T27.«s1.58», "", none⟩], quote := "obtain an importer's basic permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.202», "c", some 2⟩, rules := [{ kind := .duty, who := "person removing commercial containers from customs custody", what := "provide TTB-assigned COLA number or copy of COLA", refs := [⟨UsLaw.Cfr.T27.«s4.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.51», "", none⟩], quote := "provide the TTB-assigned identification number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.202», "d", some 3⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits or wines for commercial purposes", what := "possess foreign certificate at release from customs custody", cond := ["certificate required under regulations"], refs := [⟨UsLaw.Cfr.T27.«s4.45», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s5.52», "", none⟩], quote := "must be in possession of the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.203», "", none⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into United States", what := "ensure containers of 1 gallon or less conform to subpart P", quote := "shall conform to the requirements of subpart" }] }],
    worded := [none] }

noncomputable def c_s26_203a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.203a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.203a», "", none⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into United States", what := "mark containers exceeding 1 gallon per customs regulations", quote := "required to be marked in accordance with" }] }],
    worded := [none] }

noncomputable def c_s26_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.204», "", none⟩, rules := [{ kind := .permission, who := "insular gauger", what := "gauge distilled spirits at withdrawal and prepare gauge record", refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩], quote := "may be gauged at the time of" }] }],
    worded := [none] }

noncomputable def c_s26_204a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.204a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "a", some 0⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into United States", what := "request and receive statement of eligibility before first tax determination", cond := ["effective tax rate based on eligible flavors or wines"], when := "after December 1, 1990", quote := "request and receive a statement of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b", some 1⟩, rules := [{ kind := .duty, who := "person bringing distilled spirits into United States", what := "submit sample and statements of composition and alcoholic content", refs := [⟨UsLaw.Cfr.T27.«s26.204a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.204a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s26.204a», "b/3", some 6⟩], quote := "submit to the TTB Alcohol and Tobacco" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.204a», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s26_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a", some 0⟩, rules := [{ kind := .duty, who := "person bringing liquors or articles into United States", what := "obtain English language certificate from manufacturer for each shipment", exc := ["tourists"], refs := [⟨UsLaw.Cfr.T27.«s26.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/4", some 8⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/5", some 12⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/6", some 13⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/7", some 14⟩, ⟨UsLaw.Cfr.T27.«s26.205», "a/8", some 15⟩], quote := "shall obtain a certificate in the English" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "a/8/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "b", some 21⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "file information required under § 26.200", refs := [⟨UsLaw.Cfr.T27.«s26.200», "", none⟩], quote := "must file the information required under §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "c", some 22⟩, rules := [{ kind := .duty, who := "person bringing liquors into United States", what := "maintain copy of certificate and substantiating records and make available", refs := [⟨UsLaw.Cfr.T27.«s26.205», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.204», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.276», "", none⟩], quote := "must maintain a copy of the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.205», "d", some 23⟩, rules := [{ kind := .duty, who := "importer", what := "furnish copy of certificate to proprietor of receiving premises", cond := ["withdrawn from customs custody under subpart Oa"], quote := "must furnish a copy of the certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s26_206 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.206», "", none⟩, rules := [{ kind := .duty, who := "distiller, rectifier, or bottler", what := "serially number and mark containers with specified details", refs := [⟨UsLaw.Cfr.T27.«s26.206», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.206», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.206», "c", some 2⟩], quote := "shall serially number each case, barrel" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.206», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s26_207 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.207», "", none⟩, rules := [{ kind := .prohibition, who := "person in possession of containers", what := "remove, obscure, or obliterate required marks before contents are removed", quote := "shall not be removed, obscured or obliterated" }] }],
    worded := [none] }

noncomputable def c_s26_208 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.208», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply Craft Beverage Modernization Act tax benefits per 27 CFR part 27", quote := "procedures set forth in 27 CFR part" }] }],
    worded := [none] }

noncomputable def c_s26_209 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.209», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require samples of liquors and articles for laboratory analyses", quote := "may require samples of liquors and articles" }] }],
    worded := [none] }

noncomputable def c_s26_210 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.210», "", none⟩, rules := [{ kind := .duty, who := "person bringing and selling liquors from Virgin Islands", what := "register and keep records as liquor dealer under part 31", quote := "must register and keep records as a" }] }],
    worded := [none] }

noncomputable def c_s26_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.211», "", none⟩, rules := [{ kind := .duty, who := "person selling warehouse receipts for distilled spirits", what := "register and keep records as dealer in liquors under part 31", quote := "must register and keep records as a" }] }],
    worded := [none] }

noncomputable def c_s26_220 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.220», "a", some 0⟩, rules := [{ kind := .duty, who := "person shipping distilled spirits from Virgin Islands", what := "comply with part 5 formula requirements and submit Form 5110.38", refs := [⟨UsLaw.Cfr.T27.«s26.224», "", none⟩], quote := "comply with the formula requirements of part 5" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.220», "b", some 1⟩, rules := [{ kind := .duty, who := "person shipping wine from Virgin Islands", what := "comply with part 24 formula requirements and submit Form 698 Supplemental", refs := [⟨UsLaw.Cfr.T27.«s26.224», "", none⟩], quote := "comply with the formula requirements of part 24" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s26_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show spirits quantity, proof, finished alcohol percentage", quote := "Formulas for articles made with distilled" },
        { kind := .duty, who := "applicant", what := "show beer/wine kind, liquid measure, alcohol percentage", quote := "Formulas for articles made with beer" },
        { kind := .duty, who := "applicant", what := "submit formulas and samples for eligible articles", quote := "Formulas and samples for eligible articles" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "manufacture denatured spirit products under part 20 requirements", quote := "Products manufactured with denatured spirits shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make products with completely denatured alcohol without approved formula", quote := "Products may be made with completely" },
        { kind := .effect, who := "product", what := "not classified or sold as completely denatured alcohol", cond := ["ingredients added materially change composition and character"], quote := "product is not classified as completely" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make specially denatured spirit products per approved formula", quote := "Products made with specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.221», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit formulas on Form 5150.19", exc := ["formulas are for eligible articles"], refs := [⟨UsLaw.Cfr.T27.«s26.224», "", none⟩], quote := "Formulas required by this section shall" },
        { kind := .duty, who := "applicant", what := "submit formulas for eligible articles on Form 5154.1", refs := [⟨UsLaw.Cfr.T27.«s26.224», "", none⟩], quote := "formulas for eligible articles shall be" },
        { kind := .effect, who := "formula", what := "continue valid until revoked or voluntarily surrendered", cond := ["formula for eligible article approved prior to October 23, 1986"], quote := "Any formula for an eligible article" },
        { kind := .exemption, who := "person", what := "not required to submit new formula", cond := ["holding formula approved prior to October 23, 1986"], quote := "Any person holding such a formula" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s26_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.222», "a", some 0⟩, rules := [{ kind := .permission, who := "still wine", what := "contain not more than 0.392 gram carbon dioxide", amt := "0.392 g / 100 mL", quote := "Still wines may contain not more" },
        { kind := .permission, who := "still wine", what := "exceed 0.392 gram carbon dioxide by tolerance", cond := ["excess due to mechanical variations", "good commercial practices followed"], exc := ["limitation continuously or intentionally exceeded", "variation from improper methods or equipment"], amt := "<= 0.009 g / 100 mL", quote := "tolerance to this maximum limitation, not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.222», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit notice to appropriate TTB officer", when := "before shipping to the United States", quote := "Proprietors intending to add carbon dioxide" },
        { kind := .duty, who := "proprietor", what := "show name, address, method, wine kinds, equipment type", quote := "The notice shall show the name" },
        { kind := .duty, who := "proprietor", what := "file corrected notice", cond := ["any change except minor changes occurs"], quote := "A corrected notice shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.222», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit notice in triplicate to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s26.222», "b", some 1⟩], quote := "notice required by paragraph (b) of" },
        { kind := .duty, who := "appropriate TTB officer", what := "retain one copy, forward one, return one", refs := [⟨UsLaw.Cfr.T27.«s26.222», "b", some 1⟩], quote := "who shall retain one copy, forward" },
        { kind := .duty, who := "proprietor", what := "keep notice available for examination by insular agents", quote := "proprietor shall keep the notice available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.223», "", none⟩, rules := [{ kind := .duty, who := "person", what := "submit new formula", cond := ["any change in ingredients composing covered product"], quote := "Any change in the ingredients composing" }] }],
    worded := [none] }

noncomputable def c_s26_224 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.224», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit and dispose of formulas per TTB form", quote := "Formulas required by this subpart must" },
        { kind := .duty, who := "applicant", what := "maintain copies of approved formulas for insular agents", quote := "applicant shall maintain copies of approved" }] }],
    worded := [none] }

noncomputable def c_s26_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.225», "", none⟩, rules := [{ kind := .effect, who := "formula", what := "continue valid until revoked or voluntarily surrendered", cond := ["approved on Form 27-B Supplemental prior to January 1, 1980"], quote := "Any formula approved on Form 27-B" },
        { kind := .exemption, who := "person", what := "not required to submit a new formula", cond := ["holding formula approved prior to January 1, 1980"], quote := "Any person holding such a formula" },
        { kind := .exemption, who := "proprietor", what := "exempt from notice requirement of § 26.222", cond := ["approved formula indicates carbon dioxide added or retained"], refs := [⟨UsLaw.Cfr.T27.«s26.222», "", none⟩], quote := "notice requirement of § 26.222 shall" }] }],
    worded := [none] }

noncomputable def c_s26_230 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.230», "", none⟩, rules := [{ kind := .duty, who := "person", what := "affix closures or other devices to containers", cond := ["internal revenue taxes paid or determined"], scope := "containers of 1 gallon or less", quote := "shall have closures or other devices" }] }],
    worded := [none] }

noncomputable def c_s26_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.231», "", none⟩, rules := [{ kind := .duty, who := "person", what := "securely affix closure or device requiring breaking to container", scope := "container capacity 1 gallon or less", quote := "Each container of distilled spirits having" }] }],
    worded := [none] }

noncomputable def c_s26_260 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.260», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file information required under § 26.200 with CBP", exc := ["person is a tourist"], when := "at filing entry or entry summary", refs := [⟨UsLaw.Cfr.T27.«s26.200», "", none⟩], quote := "Persons (except tourists) bringing liquors from" },
        { kind := .duty, who := "person", what := "provide gauge information and certificate information upon request", exc := ["person is a tourist"], refs := [⟨UsLaw.Cfr.T27.«s26.204», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.205», "c", some 22⟩], quote := "provide any information collected by any" }] }],
    worded := [none] }

noncomputable def c_s26_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.262», "a", some 0⟩, rules := [{ kind := .duty, who := "collection authority", what := "collect tax on each proof gallon or fractional part", cond := ["certificate covers distilled spirits", "spirits not transferred under subpart O or Oa"], refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tax imposed by 26 U.S.C. 7652" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262», "b", some 1⟩, rules := [{ kind := .right, who := "person liable for tax", what := "take credit for alcohol from eligible wine or flavors", amt := "<= 2.5% finished product proof gallons", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "credit against the tax imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262», "c", some 2⟩, rules := [{ kind := .duty, who := "person liable for tax", what := "establish effective tax rate in accordance with § 26.262a", cond := ["credit against tax is desired"], refs := [⟨UsLaw.Cfr.T27.«s26.262a», "", none⟩], quote := "person liable for the tax shall" },
        { kind := .effect, who := "effective tax rate", what := "apply to each withdrawal or disposition within United States", quote := "effective tax rate established will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s26_262a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.262a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "numerator", what := "add proof gallons times tax rate under 26 U.S.C. 5001", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "proof gallons of all distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "numerator", what := "add wine gallons times applicable tax rate under 26 U.S.C. 5041(b)", refs := [⟨UsLaw.Usc.T26.«s5041», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5041», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s5041», "b/3", some 4⟩], quote := "wine gallons of each eligible wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "numerator", what := "add proof gallons exceeding 2.5% denominator times tax rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.262a», "a/2", some 5⟩], quote := "proof gallons of all distilled spirits derived from eligible flavors" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "denominator", what := "add proof gallons of all distilled spirits used", quote := "proof gallons of all distilled spirits used in the product, including" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "denominator", what := "add wine gallons times twice volume percentage alcohol divided 100", quote := "wine gallons of each eligible wine used in the product, multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "b", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "express quantities to nearest tenth of a proof gallon", quote := "quantities of distilled spirits, eligible wine," },
        { kind := .permission, who := "proprietor", what := "round effective tax rate to desired decimal places", cond := ["expressed no less exactly than whole cent", "consistently expressed"], quote := "effective tax rate may be rounded" },
        { kind := .procedure, who := "proprietor", what := "drop if less than five; add unit if five or over", quote := "if the number is less than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.262a», "c", some 9⟩, rules := [{ kind := .other, who := "proprietor", what := "illustrates effective tax rate formula batch record example", quote := "following is an example of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s26_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.263», "", none⟩, rules := [{ kind := .duty, who := "collection authority", what := "collect beer tax at rates imposed by 26 U.S.C. 5051", cond := ["certificate prescribed in § 26.205 covers beer"], refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "beer tax will be collected at" }] }],
    worded := [none] }

noncomputable def c_s26_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.264», "", none⟩, rules := [{ kind := .duty, who := "collection authority", what := "collect wine tax at rates imposed by 26 U.S.C. 5041", cond := ["certificate prescribed in § 26.205 covers wine"], refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩, ⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "wine tax will be collected at" }] }],
    worded := [none] }

noncomputable def c_s26_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.265», "", none⟩, rules := [{ kind := .duty, who := "collection authority", what := "collect tax under 26 U.S.C. 5001(a)(1) on distilled spirits in articles", refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩], quote := "tax will be collected at the" },
        { kind := .duty, who := "collection authority", what := "collect tax under 26 U.S.C. 5041 and/or 5051 on articles", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Usc.T26.«s5051», "", none⟩], quote := "Articles containing only wine and/or beer" },
        { kind := .duty, who := "collection authority", what := "show liquor quantities and kinds on § 26.205 certificate", refs := [⟨UsLaw.Cfr.T27.«s26.205», "", none⟩], quote := "quantities and kinds of liquors will" }] }],
    worded := [none] }

noncomputable def c_s26_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.266», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay internal revenue tax to customs at port of entry", exc := ["spirits transferred under subparts O or Oa"], quote := "internal revenue tax on liquors (except" }] }],
    worded := [none] }

noncomputable def c_s26_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.267», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "pay taxes by electronic fund transfer during succeeding calendar year", cond := ["liable during calendar year for >= $5,000,000 in spirits, wine, or beer taxes"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s26.267», "c", some 2⟩], quote := "shall use a commercial bank in" },
        { kind := .prohibition, who := "person", what := "pay taxes by cash, check, or money order", cond := ["required to make remittances by EFT"], quote := "Payment of such taxes by cash," },
        { kind := .definition, who := "gross tax liability", what := "gross tax liability on all taxable withdrawals and importations", quote := "defined as the gross tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.267», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes controlled group of corporations with more than 50 percent control", refs := [⟨UsLaw.Usc.T26.«s1563», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1563-4», "", none⟩], quote := "“person” includes a controlled group of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.267», "c", some 2⟩, rules := [{ kind := .definition, who := "electronic fund transfer", what := "transfer of funds under § 26.11 per CBP procedures", refs := [⟨UsLaw.Cfr.T27.«s26.11», "", none⟩], quote := "Electronic fund transfer or EFT means" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.267», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "make EFT remittance in accordance with CBP requirements", quote := "Each person who is required by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_272 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.272», "", none⟩, rules := [{ kind := .duty, who := "person", what := "keep records and render reports of receipt and disposition", exc := ["person is a tourist"], refs := [⟨UsLaw.Cfr.T27.«s26.273», "", none⟩], quote := "every person, other than a tourist," },
        { kind := .duty, who := "importer", what := "keep commercial records reflecting release filed chronologically", cond := ["responsible for release but not taking physical possession"], quote := "Any importer who is responsible for" },
        { kind := .exemption, who := "person", what := "exempt from records and reports while liquors in customs custody", quote := "Records and reports will not be" }] }],
    worded := [none] }

noncomputable def c_s26_273 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.273», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record and report transactions under domestic premises regulations", quote := "Transactions involving the bringing of liquors" }] }],
    worded := [none] }

noncomputable def c_s26_273a : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.273a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transfer record", what := "show date prepared", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Date prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transfer record", what := "show serial number beginning with 1 each January 1", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Serial number of the transfer record," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transfer record", what := "show proprietor name and plant TTB IRC registry number", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Name of the proprietor and TTB-issued" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transfer record", what := "show name and address of consignor", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Name and address of the consignor;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transfer record", what := "show kind of spirits", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Kind of spirits;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/6", some 6⟩, rules := [{ kind := .duty, who := "transfer record", what := "show name of producer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Name of the producer;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transfer record", what := "show age of spirits in years, months, and days", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Age (in years, months and days)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/8", some 8⟩, rules := [{ kind := .duty, who := "transfer record", what := "show proof of spirits", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Proof of the spirits;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/9", some 9⟩, rules := [{ kind := .duty, who := "transfer record", what := "show type and serial number of containers", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Type and serial number of containers;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/10", some 10⟩, rules := [{ kind := .duty, who := "transfer record", what := "show proof gallons of spirits in shipment", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "Proof gallons of spirits in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "a/11", some 11⟩, rules := [{ kind := .duty, who := "transfer record", what := "show customs entry number and duty paid amount", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "customs entry number and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/1", some 13⟩, rules := [{ kind := .duty, who := "transfer record", what := "identify importer and show date prepared", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "date prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/2", some 14⟩, rules := [{ kind := .duty, who := "transfer record", what := "show name and address of receiving bonded wine cellar", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "name and address of the bonded" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/3", some 15⟩, rules := [{ kind := .duty, who := "transfer record", what := "show TTB-issued IRC registry number of receiving wine cellar", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "TTB-issued IRC registry number of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/4", some 16⟩, rules := [{ kind := .duty, who := "transfer record", what := "show container count and wine quantity per container", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "number of containers transferred and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/5", some 17⟩, rules := [{ kind := .duty, who := "transfer record", what := "show country of origin of wine", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "country of origin of the wine;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/6", some 18⟩, rules := [{ kind := .duty, who := "transfer record", what := "show customs entry number and duty paid amount", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "customs entry number and amount of duty paid;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/7", some 19⟩, rules := [{ kind := .duty, who := "transfer record", what := "show kind of wine", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "kind of wine; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "b/8", some 20⟩, rules := [{ kind := .duty, who := "transfer record", what := "show producer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "The producer." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/1", some 22⟩, rules := [{ kind := .duty, who := "transfer record", what := "identify importer and show date prepared", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "date prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/2", some 23⟩, rules := [{ kind := .duty, who := "transfer record", what := "show name and address of receiving brewery", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "name and address of the brewery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/3", some 24⟩, rules := [{ kind := .duty, who := "transfer record", what := "show TTB-issued IRC registry number of receiving brewery", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "TTB-issued IRC registry number of the brewery" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/4", some 25⟩, rules := [{ kind := .duty, who := "transfer record", what := "show container count and beer quantity per container", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "number of containers transferred and quantity of beer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/5", some 26⟩, rules := [{ kind := .duty, who := "transfer record", what := "show country of origin of beer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "country of origin of the beer;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/6", some 27⟩, rules := [{ kind := .duty, who := "transfer record", what := "show customs entry number and duty paid amount", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "customs entry number and amount of duty paid;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/7", some 28⟩, rules := [{ kind := .duty, who := "transfer record", what := "show kind of beer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "kind of beer; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273a», "c/8", some 29⟩, rules := [{ kind := .duty, who := "transfer record", what := "show brewer", refs := [⟨UsLaw.Cfr.T27.«s26.301», "", none⟩], quote := "The brewer." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s26_273b : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.273b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "a", some 0⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show date prepared", quote := "The date prepared;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "b", some 1⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show related transaction record and its serial number", quote := "related transaction record and its serial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "c", some 2⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show producer, name, and address", quote := "The producer, his name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/1", some 4⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show package identification or serial number", quote := "Package identification or serial number;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/2", some 5⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show kind of spirits", quote := "Kind of spirits;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/3", some 6⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show gross weight", quote := "Gross weight;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/4", some 7⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show tare", quote := "Tare;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/5", some 8⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show net weight", quote := "Net weight;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/6", some 9⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show proof gallons", quote := "Proof gallons; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.273b», "d/7", some 10⟩, rules := [{ kind := .duty, who := "package gauge record", what := "show proof", quote := "Proof." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s26_275 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.275», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records and reports separately by date at business place", quote := "All records and reports required by" },
        { kind := .power, who := "appropriate TTB officer", what := "authorize files maintained at another business location", quote := "appropriate TTB officer may, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.275», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "file record of receipt and disposition within one business day", cond := ["importer conducts wholesale operations"], when := "not later than one business day", quote := "If an importer conducts wholesale operations," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.275», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "maintain loose-leaf or book records for daily receipt", cond := ["importer conducts only retail operations"], quote := "If an importer conducts only retail" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.275», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "file supporting documents per regular recordkeeping practices", quote := "Supporting documents, such as consignors' invoices," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s26_276 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, rules := [{ kind := .duty, who := "person", what := "retain records, documents, and report copies at least three years", when := "from date shipment released from custody", quote := "must be retained for not less" },
        { kind := .duty, who := "person", what := "make records available upon request to TTB or customs", when := "during retention period", quote := "during this period must be made" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept up to additional three years", amt := "<= 3 years", quote := "appropriate TTB officer may require these" },
        { kind := .duty, who := "person", what := "make records or copies available for inspection and copying", quote := "Any records, or copies thereof, containing" }] }],
    worded := [none] }

noncomputable def c_s26_291 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "ship industrial spirits to permit holder under part 22", refs := [⟨UsLaw.Cfr.T27.«s26.292», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.293», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.294», "", none⟩], quote := "Industrial spirits may be shipped into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "b/1", some 2⟩, rules := [{ kind := .permission, who := "shipper", what := "ship specially denatured spirits to permit holder under part 20", refs := [⟨UsLaw.Cfr.T27.«s26.292», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.293», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.294», "", none⟩], quote := "Specially denatured spirits may be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "b/2", some 3⟩, rules := [{ kind := .permission, who := "shipper", what := "ship completely denatured alcohol to anyone in United States", refs := [⟨UsLaw.Cfr.T27.«s26.295», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.296», "", none⟩], quote := "Completely denatured alcohol may be shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "b/3", some 4⟩, rules := [{ kind := .duty, who := "denaturer", what := "denature spirits under part 21 and Governor's regulations", quote := "Denatured spirits shall be denatured in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.291», "c", some 5⟩, rules := [{ kind := .permission, who := "shipper", what := "ship products made with denatured spirits to anyone", refs := [⟨UsLaw.Cfr.T27.«s26.295», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.296», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.221», "", none⟩], quote := "Products made with denatured spirits may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s26_292 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.292», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "file consignee permit number with CBP along with entry", cond := ["filing electronically"], quote := "If filing electronically, the importer must" },
        { kind := .duty, who := "importer", what := "make permit available to TTB or customs upon request", exc := ["filing electronically"], quote := "If not filing electronically, the importer" }] }],
    worded := [none] }

noncomputable def c_s26_293 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with distiller or shipper name or trade name", quote := "The name or trade name of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with Virgin Islands Industrial Spirits", quote := "The words “Virgin Islands Industrial Spirits”;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/3", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with package identification number under part 19", quote := "A package identification number as required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/4", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with date filled", quote := "The date filled;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/5", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with proof", quote := "Proof; and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "a/6", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with quantity in proof gallons", quote := "Quantity in proof gallons." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/1", some 8⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with quantity in gallons or liters and gallons", quote := "Quantity, in gallons, or in liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/2", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with serial or package identification number", quote := "A serial number or package identification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/3", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with shipper name and address", quote := "Name and address of shipper;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/4", some 11⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with Virgin Islands Specially Denatured Alcohol or Rum", quote := "The words “Virgin Islands Specially Denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/5", some 12⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with formula number prescribed by part 21", quote := "Formula number prescribed by part 21" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/6", some 13⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with proof if denatured at other than 190", cond := ["spirits denatured at other than 190 proof"], quote := "Proof, if the spirits were denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/7", some 14⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with denaturants used under choice formula", cond := ["formula authorizes choice of denaturants"], quote := "Denaturants used, if spirits were denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.293», "b/8", some 15⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with denaturant quantity under choice formula", cond := ["formula authorizes choice of quantities of denaturants"], quote := "Quantity of denaturant used, if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s26_294 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file specified information with CBP with entry or entry summary", cond := ["bringing spirits from Virgin Islands", "filing electronically"], refs := [⟨UsLaw.Cfr.T27.«s26.292», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.294», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s26.294», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.294», "a/3", some 3⟩], quote := "Each person bringing industrial spirits or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file name and address of consignee", quote := "The name and address of the consignee;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file name and address of consignor", quote := "The name and address of the consignor;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file total quantity shipped", quote := "The total quantity shipped." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "possess and maintain record of shipment", refs := [⟨UsLaw.Cfr.T27.«s26.294», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.294», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s26.294», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s26.294», "b/3", some 7⟩], quote := "the importer shall possess and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "show formula number prescribed by part 21 for specially denatured spirits", quote := "formula number prescribed by part 21" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "show total quantity and container serial/identification numbers for specially denatured spirits", quote := "total quantity in liters or gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "show total proof quantity and package identification numbers for industrial spirits", quote := "total quantity in proof liters or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.294», "c", some 8⟩, rules := [{ kind := .duty, who := "person", what := "maintain substantiating records per § 26.276 record retention requirements", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.294», "a", some 0⟩], quote := "maintain records to substantiate the information" },
        { kind := .duty, who := "person", what := "make records available upon request to TTB or customs officer", quote := "records also must be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_295 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container head, side, or casing with specified information", scope := "capacity exceeding 1 gallon", refs := [⟨UsLaw.Cfr.T27.«s26.295», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s26.295», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s26.295», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s26.295», "a/1/iv", some 5⟩], quote := "shipper shall mark or label on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "mark name and address of filler", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "mark contents in gallons", quote := "The contents in gallons;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "mark Virgin Islands Completely Denatured Alcohol", quote := "The words “Virgin Islands Completely Denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "shipper", what := "mark formula number prescribed by part 21", quote := "The formula number prescribed by part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "a/2", some 6⟩, rules := [{ kind := .duty, who := "shipper", what := "mark specified text in red letters on white background", scope := "container capacity 5 gallons or less", quote := "words “Completely Denatured Alcohol” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.295», "b", some 7⟩, rules := [{ kind := .duty, who := "shipper", what := "mark container with product name and shipper name and address", quote := "shipper shall mark or label each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s26_296 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file specified information with CBP with entry or entry summary", quote := "must file with U.S. Customs and Border Protection" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file consignor's name and address", quote := "consignor's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file consignee's name and address", quote := "consignee's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person filing electronically", what := "file total quantity shipped", quote := "total quantity shipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "b", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "possess and maintain record of shipment with specified information", refs := [⟨UsLaw.Cfr.T27.«s26.296», "a", some 0⟩], quote := "importer shall possess and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "b/1", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include capacity and number of containers in record", quote := "capacity and number of containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "b/2", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "include Virgin Islands label text and formula number in record", quote := "Virgin Islands Completely Denatured Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "b/3", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "include name, trade name, or brand name of product", quote := "name, trade name, or brand name" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.296», "c", some 8⟩, rules := [{ kind := .duty, who := "person bringing into US", what := "maintain records under 26.276 and make available upon request", refs := [⟨UsLaw.Cfr.T27.«s26.276», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.296», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s26.296», "b", some 4⟩], quote := "must maintain records to substantiate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s26_3 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.3», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities", what := "delegated to appropriate TTB officers under Order 1135.26", quote := "regulatory authorities of the Administrator contained" }] }],
    worded := [none] }

noncomputable def c_s26_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.30», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit net rum excise taxes into Treasuries of PR and VI", amt := "$10.50 per proof gallon", refs := [⟨UsLaw.Cfr.T27.«s26.31», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "Distilled spirits excise taxes, less the" }] }],
    worded := [none] }

noncomputable def c_s26_300 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s26.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s26.300», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of distilled spirits plant", what := "withdraw bulk distilled spirits from customs custody to bonded premises", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may, under the provisions of this" },
        { kind := .permission, who := "proprietor of distilled spirits plant", what := "redistill or denature spirits only if 185 degrees proof or more", cond := ["185 degrees or more of proof"], quote := "may be redistilled or denatured only" },
        { kind := .permission, who := "proprietor of distilled spirits plant", what := "withdraw spirits for any purpose authorized by chapter 51", quote := "may be withdrawn from a distilled" },
        { kind := .duty, who := "proprietor of distilled spirits plant", what := "receive, store, withdraw, or transfer spirits subject to part 19", quote := "shall be received and stored thereat" },
        { kind := .effect, who := "person operating bonded premises", what := "become liable for tax on spirits under 26 USC 5232", when := "upon release of the spirits", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "shall become liable for the tax" },
        { kind := .effect, who := "person bringing spirits into US", what := "relieved of liability for tax on spirits", when := "upon release of the spirits", quote := "relieved of his liability for such" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.300», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor of bonded wine cellar", what := "withdraw bulk natural wine from customs custody to bonded cellar", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Cfr.T27.«s26.11», "", none⟩], quote := "may, under the provisions of this" },
        { kind := .permission, who := "proprietor of bonded wine cellar", what := "withdraw wine for any purpose authorized by chapter 51", quote := "may be withdrawn from a bonded" },
        { kind := .effect, who := "proprietor of bonded wine cellar", what := "become liable for tax on wine under 26 USC 5364", refs := [⟨UsLaw.Usc.T26.«s5364», "", none⟩], quote := "becomes liable for the tax on" },
        { kind := .effect, who := "person bringing wine into US", what := "relieved of liability for tax on wine", when := "Upon release of the wine", quote := "relieved of the liability for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s26.300», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor of brewery", what := "withdraw bulk beer from customs custody to brewery premises", refs := [⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may, under the provisions of this" },
        { kind := .permission, who := "proprietor of brewery", what := "withdraw beer from brewery for any purpose authorized by chapter 51", quote := "may be withdrawn from a brewery" },
        { kind := .effect, who := "proprietor of brewery", what := "become liable for tax on beer under 26 USC 5418", refs := [⟨UsLaw.Usc.T26.«s5418», "", none⟩], quote := "becomes liable for the tax on" },
        { kind := .effect, who := "person bringing beer into US", what := "relieved of liability for tax on beer", when := "Upon release of the beer", quote := "relieved of the liability for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s25_64, c_s25_65, c_s25_66, c_s25_68, c_s25_71, c_s25_72, c_s25_73, c_s25_74, c_s25_75, c_s25_77, c_s25_78, c_s25_79, c_s25_81, c_s25_85, c_s25_91, c_s25_92, c_s25_93, c_s25_94, c_s25_95, c_s25_96, c_s25_97, c_s25_98, c_s25_99, c_s26_1, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_105, c_s26_105a, c_s26_106, c_s26_107, c_s26_108, c_s26_109, c_s26_11, c_s26_110, c_s26_111, c_s26_112, c_s26_112a, c_s26_113, c_s26_114, c_s26_115, c_s26_116, c_s26_117, c_s26_118, c_s26_119, c_s26_125, c_s26_126, c_s26_128, c_s26_135, c_s26_136, c_s26_163, c_s26_164, c_s26_164a, c_s26_165, c_s26_170, c_s26_171, c_s26_172, c_s26_173, c_s26_174, c_s26_191, c_s26_192, c_s26_193, c_s26_194, c_s26_196, c_s26_197, c_s26_199, c_s26_199a, c_s26_199b, c_s26_199c, c_s26_199d, c_s26_199f, c_s26_2, c_s26_200, c_s26_201, c_s26_201a, c_s26_201c, c_s26_202, c_s26_203, c_s26_203a, c_s26_204, c_s26_204a, c_s26_205, c_s26_206, c_s26_207, c_s26_208, c_s26_209, c_s26_210, c_s26_211, c_s26_220, c_s26_221, c_s26_222, c_s26_223, c_s26_224, c_s26_225, c_s26_230, c_s26_231, c_s26_260, c_s26_262, c_s26_262a, c_s26_263, c_s26_264, c_s26_265, c_s26_266, c_s26_267, c_s26_272, c_s26_273, c_s26_273a, c_s26_273b, c_s26_275, c_s26_276, c_s26_291, c_s26_292, c_s26_293, c_s26_294, c_s26_295, c_s26_296, c_s26_3, c_s26_30, c_s26_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s25_64, c_s25_65, c_s25_66, c_s25_68, c_s25_71, c_s25_72, c_s25_73, c_s25_74, c_s25_75, c_s25_77, c_s25_78, c_s25_79, c_s25_81, c_s25_85, c_s25_91, c_s25_92, c_s25_93, c_s25_94, c_s25_95, c_s25_96, c_s25_97, c_s25_98, c_s25_99, c_s26_1, c_s26_101, c_s26_102, c_s26_103, c_s26_104, c_s26_105, c_s26_105a, c_s26_106, c_s26_107, c_s26_108, c_s26_109, c_s26_11, c_s26_110, c_s26_111, c_s26_112, c_s26_112a, c_s26_113, c_s26_114, c_s26_115, c_s26_116, c_s26_117, c_s26_118, c_s26_119, c_s26_125, c_s26_126, c_s26_128, c_s26_135, c_s26_136, c_s26_163, c_s26_164, c_s26_164a, c_s26_165, c_s26_170, c_s26_171, c_s26_172, c_s26_173, c_s26_174, c_s26_191, c_s26_192, c_s26_193, c_s26_194, c_s26_196, c_s26_197, c_s26_199, c_s26_199a, c_s26_199b, c_s26_199c, c_s26_199d, c_s26_199f, c_s26_2, c_s26_200, c_s26_201, c_s26_201a, c_s26_201c, c_s26_202, c_s26_203, c_s26_203a, c_s26_204, c_s26_204a, c_s26_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_206, c_s26_207, c_s26_208, c_s26_209, c_s26_210, c_s26_211, c_s26_220, c_s26_221, c_s26_222, c_s26_223, c_s26_224, c_s26_225, c_s26_230, c_s26_231, c_s26_260, c_s26_262, c_s26_262a, c_s26_263, c_s26_264, c_s26_265, c_s26_266, c_s26_267, c_s26_272, c_s26_273, c_s26_273a, c_s26_273b, c_s26_275, c_s26_276, c_s26_291, c_s26_292, c_s26_293, c_s26_294, c_s26_295, c_s26_296, c_s26_3, c_s26_30, c_s26_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N19
