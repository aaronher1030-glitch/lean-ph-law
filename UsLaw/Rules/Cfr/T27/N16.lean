import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S7
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N16
open UsLaw

noncomputable def c_s19_292 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.292», "", none⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "commence, suspend, or resume production without notice", quote := "may not commence, suspend, or resume" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.292», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file letterhead notice before beginning or resuming production", quote := "file a letterhead notice with the" },
        { kind := .prohibition, who := "proprietor", what := "begin or resume operations before notice time", quote := "must not begin or resume operations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.292», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file notice specifying suspension date", cond := ["suspending operations for 90 days or more"], quote := "proprietor must file a letterhead notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.292», "c", some 2⟩, rules := [{ kind := .exemption, who := "proprietor", what := "file production reports under subpart V", when := "periods during which production operations suspended", quote := "is not required to prepare or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_293 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.293», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine and record quantity of materials received", refs := [⟨UsLaw.Cfr.T27.«s19.293», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.293», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.293», "c", some 2⟩], quote := "proprietor must determine the quantity received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.293», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.293», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_294 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.294», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove or use fermenting material for other purposes", quote := "Material received for use as fermenting" },
        { kind := .duty, who := "proprietor", what := "keep record of use or removal of material", quote := "proprietor must keep a record of" }] }],
    worded := [none] }

noncomputable def c_s19_295 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.295», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "remove distilling material before distilled", exc := ["removed under paragraph (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T27.«s19.295», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.295», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.295», "a/3", some 3⟩], quote := "may not remove distilling material from" },
        { kind := .permission, who := "proprietor", what := "remove distilling material under paragraph (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T27.«s19.295», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.295», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.295», "a/3", some 3⟩], quote := "proprietor may remove mash, wort, wash," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.295», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.295», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.295», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.295», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove residue, return beer residue, destroy distilling material", quote := "A proprietor may remove the residue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.295», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep record of removal or destruction", quote := "proprietor must keep a record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_296 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.296», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "use only qualifying fermented materials in spirits production", refs := [⟨UsLaw.Cfr.T27.«s19.296», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.296», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.296», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.296», "d", some 3⟩], quote := "Fermented materials that a proprietor intends" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.296», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.296», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.296», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_297 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.297», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce spirits from suitable material per notice", quote := "proprietor may produce spirits from any" },
        { kind := .prohibition, who := "proprietor", what := "use non-alcohol-producing materials unless described in notice", quote := "Materials from which alcohol will not" },
        { kind := .effect, who := "chemical mixture distillation", what := "deemed original continuous distillation and production of spirits", refs := [⟨UsLaw.Cfr.T27.«s19.36», "", none⟩], quote := "deemed to be the original and" }] }],
    worded := [none] }

noncomputable def c_s19_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.301», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "distill spirits in a continuous system", quote := "The distillation of spirits must be" },
        { kind := .duty, who := "proprietor", what := "determine and record quantity and proof of unfinished spirits", when := "before mingling or operations outside continuous system", quote := "quantity and proof of any unfinished" },
        { kind := .prohibition, who := "proprietor", what := "hold spirits longer than reasonably necessary before gauge", quote := "spirits may be held only as" }] }],
    worded := [none] }

noncomputable def c_s19_302 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.302», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "purify or refine spirits during production", quote := "proprietor may purify or refine the" },
        { kind := .permission, who := "proprietor", what := "use juniper berries, natural aromatics, or oak chips", quote := "Juniper berries and other natural aromatics" },
        { kind := .duty, who := "proprietor", what := "destroy or treat materials to preclude potable extraction", quote := "proprietor must destroy or so treat" }] }],
    worded := [none] }

noncomputable def c_s19_303 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.303», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "add caramel without sweetening properties to rum/brandy", when := "prior to production gauge", quote := "proprietor may add caramel that has" },
        { kind := .permission, who := "proprietor", what := "add untreated oak chips to packages of spirits", quote := "proprietor may add oak chips that" },
        { kind := .duty, who := "proprietor", what := "note use of oak chips on transaction records", quote := "proprietor must note the use of" }] }],
    worded := [none] }

noncomputable def c_s19_304 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.304», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge all spirits by quantity and proof", when := "as soon as reasonably possible after production", quote := "proprietor must gauge all spirits by" }] }],
    worded := [none] }

noncomputable def c_s19_305 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.305», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "identify containers of spirits under subpart S", when := "upon completion of production gauge", quote := "proprietor must identify containers of spirits" },
        { kind := .permission, who := "proprietor", what := "identify spirits with barrel designation plus \"Designate\"", when := "intended for storage for wooden packaging", quote := "proprietor may identify the spirits with" }] }],
    worded := [none] }

noncomputable def c_s19_306 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "make appropriate entry under paragraphs (a)(1)-(5)", when := "following completion of production gauge", refs := [⟨UsLaw.Cfr.T27.«s19.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.306», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.306», "a/5", some 5⟩], quote := "proprietor must make the appropriate entry" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "b", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "use production gauge as entry gauge", cond := ["deposited or redistilled at same plant"], refs := [⟨UsLaw.Cfr.T27.«s19.306», "b/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.306», "b/2", some 8⟩], quote := "proprietor may use the production gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.306», "c", some 9⟩, rules := [{ kind := .effect, who := "subpart P", what := "applies to entries for deposit, withdrawal, redistillation", quote := "provisions subpart P of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_307 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.307», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove certain distillates from distilling system", quote := "may be removed from the distilling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.307», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove aldehyde distillates to adjacent wine cellar", refs := [⟨UsLaw.Cfr.T27.«s19.419», "", none⟩], quote := "may be removed, without payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_308 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.308», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "ensure produced chemicals are substantially spirits-free", quote := "must be substantially free of spirits" },
        { kind := .prohibition, who := "proprietor", what := "remove chemicals exceeding 10 percent spirits volume", exc := ["TTB officer approves higher limits"], amt := "10 percent by volume", quote := "must not exceed 10 percent" },
        { kind := .duty, who := "proprietor", what := "test chemicals for spirits and keep records", refs := [⟨UsLaw.Cfr.T27.«s19.584», "", none⟩], quote := "must test chemicals for spirits content" }] }],
    worded := [none] }

noncomputable def c_s19_309 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.309», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove compliant chemicals by pipeline or containers", refs := [⟨UsLaw.Cfr.T27.«s19.308», "", none⟩], quote := "may be removed from bonded premises" },
        { kind := .duty, who := "proprietor", what := "determine chemical quantities removed and keep records", refs := [⟨UsLaw.Cfr.T27.«s19.586», "", none⟩], quote := "must determine the quantities of chemicals" },
        { kind := .power, who := "TTB officer", what := "take samples of chemicals", quote := "TTB officer may take samples" }] }],
    worded := [none] }

noncomputable def c_s19_310 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.310», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "run, destroy, or dispose of wash water", quote := "may be run into a wash" }] }],
    worded := [none] }

noncomputable def c_s19_312 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.312», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "take physical inventory of production account quarterly", when := "close of each calendar quarter", quote := "must take a physical inventory of" },
        { kind := .power, who := "TTB", what := "require additional inventories at any time", when := "at any time", quote := "TTB may require additional inventories" }] }],
    worded := [none] }

noncomputable def c_s19_314 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.314», "", none⟩, rules := [{ kind := .permission, who := "distillers or processors", what := "redistill spirits, denatured spirits, articles, residues", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.193», "", none⟩], quote := "may redistill spirits, denatured spirits" }] }],
    worded := [none] }

noncomputable def c_s19_315 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.315», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive and redistill spirits never removed from bond", quote := "may receive and redistill spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.315», "a/2", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive and redistill spirits returned under subpart Q", quote := "returned to bond under subpart Q" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.315», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive and redistill spirits returned under subpart T", quote := "returned to bond under subpart T" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.315», "a/4", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive and redistill spirits abandoned and sold tax-free", quote := "sold to the proprietor without the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.315», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.315», "b/1", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive and redistill recovered denatured spirits and articles", refs := [⟨UsLaw.Cfr.T27.«s19.454», "", none⟩], quote := "may also receive and redistill" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.315», "b/2", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive and redistill articles and spirits residues", refs := [⟨UsLaw.Cfr.T27.«s19.454», "", none⟩], quote := "Articles and spirits residues received under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_316 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "redistill spirits at proof below class/type allowed", exc := ["used in wine, gin/vodka, alcohol"], refs := [⟨UsLaw.Cfr.T27.«s19.316», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.316», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.316», "a/3", some 3⟩], quote := "spirits must not be redistilled at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "redistill different spirits separately or with same material", exc := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T27.«s19.316», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.316», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.316», "b/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.316», "b/4", some 8⟩], quote := "different kinds of spirits must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use resulting fruit distillate for producing wine", cond := ["brandy redistilled into spirits-fruit or neutral"], quote := "distillate must not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.316», "c", some 9⟩, rules := [{ kind := .effect, who := "redistilled spirits", what := "treated as originally produced by redistiller", when := "redistilled after production gauge", quote := "treated the same as if the" },
        { kind := .prohibition, who := "proprietor", what := "withdraw recovered spirits except for industrial or denaturation", quote := "may not be withdrawn from bonded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_321 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.321», "", none⟩, rules := [{ kind := .duty, who := "warehouseman proprietor", what := "conduct storage operations in accordance with subpart", quote := "must conduct storage operations in accordance" }] }],
    worded := [none] }

noncomputable def c_s19_322 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive bulk spirits into storage account", refs := [⟨UsLaw.Cfr.T27.«s19.322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.322», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.322», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.322», "a/4", some 4⟩], quote := "may receive bulk spirits into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "b", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive bulk wine into storage account", refs := [⟨UsLaw.Cfr.T27.«s19.322», "b/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.322», "b/2", some 7⟩], quote := "may receive bulk wine into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.322», "c", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "store spirits or wines in storage account", quote := "may store spirits or wines in" },
        { kind := .duty, who := "proprietor", what := "keep portable containers readily inspectable and inventoryable", cond := ["stored in portable containers"], quote := "containers must be kept so that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_324 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.324», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "fill spirits or wines into packages from tanks", quote := "may fill spirits or wines into" },
        { kind := .duty, who := "proprietor", what := "gauge tank contents and record results", refs := [⟨UsLaw.Cfr.T27.«s19.618», "", none⟩], quote := "must be gauged before the filling" }] }],
    worded := [none] }

noncomputable def c_s19_325 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.325», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "transfer spirits or wines from one package another", quote := "may transfer spirits or wines in" },
        { kind := .duty, who := "proprietor", what := "contain spirits from only one package per new", exc := ["spirits of 190° or more proof"], quote := "Each new package must contain spirits" },
        { kind := .duty, who := "proprietor", what := "mark packages of spirits", quote := "Packages of spirits must be marked" },
        { kind := .duty, who := "proprietor", what := "bear original marks on each package of wine", quote := "Each package of wine must bear" }] }],
    worded := [none] }

noncomputable def c_s19_326 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "mingle spirits distilled at 190° or more proof", amt := "190° or more of proof", quote := "may be mingled in storage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "mingle domestic spirits distilled under 190° proof", cond := ["same kind", "produced in same State"], amt := "less than 190° of proof", refs := [⟨UsLaw.Cfr.T27.«s19.326», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.326», "b/2", some 3⟩], quote := "may be mingled for withdrawal or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "c", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "mingle imported spirits distilled under 190° proof", cond := ["same kind", "same country", "same duty"], amt := "less than 190° of proof", refs := [⟨UsLaw.Cfr.T27.«s19.326», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.326», "c/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.326», "c/3", some 7⟩], quote := "may be mingled for withdrawal or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "d", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "mingle distinctive imported spirits under 190° proof", cond := ["same kind", "same proprietor/country", "same duty"], amt := "less than 190° of proof", refs := [⟨UsLaw.Cfr.T27.«s19.326», "d/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.326», "d/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.326», "d/3", some 11⟩], quote := "may be mingled for withdrawal or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "e", some 12⟩, rules := [{ kind := .permission, who := "proprietor", what := "blend certain fruit brandies or blend rums", amt := "not more than 170° proof", quote := "may, for the sole purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.326», "f", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "package after mingling or blending under § 19.324", refs := [⟨UsLaw.Cfr.T27.«s19.324», "", none⟩], quote := "Packaging after mingling or blending must" },
        { kind := .permission, who := "proprietor", what := "return mingled or blended spirits to dumped packages", quote := "mingled or blended spirits may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_327 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.327», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "examine each package dumped for mingling", quote := "must examine each package of spirits" },
        { kind := .duty, who := "proprietor", what := "notify TTB officer before dumping lost packages", cond := ["package shows loss from theft/unauthorized destruction"], quote := "must notify the appropriate TTB officer" },
        { kind := .duty, who := "proprietor", what := "record mingled spirits on tank record", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.593», "", none⟩], quote := "Mingled spirits must be recorded on" }] }],
    worded := [none] }

noncomputable def c_s19_328 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.328», "", none⟩, rules := [{ kind := .effect, who := "mingled spirits age", what := "age of the youngest spirits in lot", when := "spirits are mingled", quote := "will be the age of the" }] }],
    worded := [none] }

noncomputable def c_s19_329 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.329», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge contents and record mingling on tank record", cond := ["wines/spirits under 190° mingled in tank"], amt := "less than 190° of proof", refs := [⟨UsLaw.Cfr.T27.«s19.592», "", none⟩], quote := "must gauge the spirits or wines" }] }],
    worded := [none] }

noncomputable def c_s19_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.331», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "add untreated oak chips to packages of spirits", quote := "may add oak chips that have" },
        { kind := .duty, who := "proprietor", what := "note oak chip use on all transaction records", quote := "must note the use of oak" },
        { kind := .permission, who := "proprietor", what := "add unsweetening caramel to rum or brandy", quote := "may add caramel that has no" }] }],
    worded := [none] }

noncomputable def c_s19_333 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.333», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "take quarterly inventory of storage tanks/containers", when := "close of each calendar quarter", quote := "must take a physical inventory of" },
        { kind := .power, who := "TTB", what := "require additional storage inventories at any time", when := "at any time", quote := "TTB may require additional inventories" }] }],
    worded := [none] }

noncomputable def c_s19_341 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.341», "", none⟩, rules := [{ kind := .duty, who := "authorized processing proprietor", what := "conduct processing operations in accordance with subpart", quote := "must conduct processing operations in accordance" }] }],
    worded := [none] }

noncomputable def c_s19_342 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive bulk spirits into processing account", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.342», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.342», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.342», "a/3", some 3⟩], quote := "may receive bulk spirits into the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive wines into processing account", refs := [⟨UsLaw.Cfr.T27.«s19.342», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.342», "b/2", some 6⟩], quote := "may receive wines into the processing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "c", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive spirits returned to bond into processing", refs := [⟨UsLaw.Usc.T26.«s5215», "", none⟩], quote := "may receive spirits into the processing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "d", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive alcoholic flavoring materials into processing", quote := "may receive alcoholic flavoring materials into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "e", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare dump/batch record when dumping processing materials", refs := [⟨UsLaw.Cfr.T27.«s19.343», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.598», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.342», "e/1", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.342», "e/2", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.342», "e/3", some 12⟩], quote := "must prepare a dump/batch record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.342», "f", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine proof gallon content at time of dumping", when := "at the time of dumping", quote := "must determine the proof gallon content" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_343 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.343», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare dump/batch record for ingredients used", refs := [⟨UsLaw.Cfr.T27.«s19.598», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.343», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.343», "b", some 1⟩], quote := "must prepare a dump/batch record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.343», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare dump record upon dumping specified materials", quote := "must prepare a dump record when" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.343», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare batch record to report ingredient use", refs := [⟨UsLaw.Cfr.T27.«s19.343», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.343», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.343», "b/3", some 4⟩], quote := "must prepare a batch record to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.343», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.343», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_344 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.344», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "use spirits and wine for intermediate nonbeverage flavors", scope := "on bonded premises", quote := "may be used for the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.344», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "manufacture drawback nonbeverage products on bonded premises", scope := "on bonded premises", quote := "may not be manufactured on bonded" },
        { kind := .duty, who := "proprietor", what := "separate drawback nonbeverage premises from bonded premises", quote := "Premises used for the manufacture of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.344», "c", some 2⟩, rules := [{ kind := .effect, who := "DSP-manufactured flavors", what := "not eligible flavors for computing effective tax rate", refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩], quote := "are not eligible flavors" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_346 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.346», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "determine proof obscuration from representative sample", refs := [⟨UsLaw.Cfr.T27.«s30.32», "", none⟩], quote := "may determine, as provided in § 30.32" },
        { kind := .prohibition, who := "proprietor", what := "add anything other than water to sampled lot", quote := "Only water may be added to" },
        { kind := .duty, who := "proprietor", what := "verify proof obscuration before bottling", when := "before bottling", quote := "must be frequently verified by testing" }] }],
    worded := [none] }

noncomputable def c_s19_348 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.348», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain approved formula before altering spirits or producing", refs := [⟨UsLaw.Cfr.T27.«s5.192», "", none⟩, ⟨UsLaw.Cfr.T27.«s5.193», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.314», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.348», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.348», "b", some 1⟩], quote := "must obtain approval of a formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.348», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_351 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.351», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove spirits or wines from processing account", quote := "may remove spirits or wines from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.351», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove spirits or wines for authorized purposes", refs := [⟨UsLaw.Usc.T26.«s5214», "", none⟩, ⟨UsLaw.Usc.T26.«s7510», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.351», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.351», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.351», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.351», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.351», "b/5", some 6⟩], quote := "may remove from processing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.351», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.351», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.351», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.351», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.351», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "remove wine from DSP for consumption or sale", quote := "wine may not be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.351», "c", some 7⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "transfer spirits from processing account to storage", exc := ["authorized by paragraph (b)(2) or (3)"], refs := [⟨UsLaw.Cfr.T27.«s19.351», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.351», "b/3", some 4⟩], quote := "spirits may not be transferred from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_352 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.352», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "bottle spirits from registered, certified accurate tanks", exc := ["authorized otherwise by TTB officer", "direct liqueurs"], quote := "must bottle all spirits from tanks" },
        { kind := .power, who := "TTB officer", what := "authorize bottling from alternate containers upon application", quote := "TTB officer may authorize bottling from" },
        { kind := .permission, who := "proprietor", what := "bottle liqueurs directly from tank truck or tote", cond := ["gauged prior and piped directly"], quote := "may bottle liqueurs directly from a" }] }],
    worded := [none] }

noncomputable def c_s19_353 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.353», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge product and enter actual measurement on record", when := "before bottling or packaging begins", refs := [⟨UsLaw.Cfr.T27.«s19.356», "c", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.599», "", none⟩], quote := "proprietor must gauge the product after" }] }],
    worded := [none] }

noncomputable def c_s19_354 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.354», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare batch record and daily summary record", refs := [⟨UsLaw.Cfr.T27.«s19.599», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.601», "", none⟩], quote := "must prepare a record for each" }] }],
    worded := [none] }

noncomputable def c_s19_355 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.355», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "ensure labels accurately describe container contents", quote := "Labels affixed to containers must accurately" },
        { kind := .duty, who := "proprietor", what := "keep records enabling label determination for filled containers", quote := "records must enable TTB officers to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.355», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_356 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.356», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "test bottled spirits for fill and alcohol content", when := "at representative intervals during bottling", refs := [⟨UsLaw.Cfr.T27.«s19.600», "", none⟩], quote := "must examine and test bottled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.356», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep fill variations within specified bottle percentages", amt := "1.5% to 4.5%", refs := [⟨UsLaw.Cfr.T27.«s19.356», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.356», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.356», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.356», "b/4", some 5⟩], quote := "In no case will the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.356», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.356», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.356», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.356», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.356», "c", some 6⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary alcohol content by more than 0.3 percent", amt := "0.3 percent alcohol by volume", quote := "Variations in alcohol content may not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.356», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_357 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.357», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity bottled on bottling/packaging record", exc := ["proprietor maintains auxiliary records under § 19.580"], when := "morning of following business day", refs := [⟨UsLaw.Cfr.T27.«s19.580», "", none⟩], quote := "must make entries on the bottling" }] }],
    worded := [none] }

noncomputable def c_s19_358 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.358», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "place filled bottles in cases upon bottling completion", when := "On completion of bottling", quote := "must place filled bottles with properly" },
        { kind := .duty, who := "proprietor", what := "fill cases only with same kind, size, proof", quote := "may only fill cases with the" },
        { kind := .duty, who := "proprietor", what := "seal and mark cases before removal from premises", when := "before removal from the bonded premises", quote := "All cases must be sealed and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.358», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "leave filled bottles on bottling line at day-end", cond := ["identical product next shift", "adequate security"], when := "at the end of the workday", quote := "Filled bottles may remain on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_359 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.359», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "place remnant bottles in remnant case or uncased", when := "at end of bottling run", quote := "remaining bottles may be placed in" },
        { kind := .permission, who := "proprietor", what := "use remnant bottles for complete case or lawful purpose", quote := "remnant bottles may later be used" }] }],
    worded := [none] }

noncomputable def c_s19_360 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.360», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "draw spirits into packages from compliant tank", quote := "may draw spirits into packages from" },
        { kind := .duty, who := "proprietor", what := "gauge packages, report on gauge record, mark packages", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "must gauge the packages, report the" }] }],
    worded := [none] }

noncomputable def c_s19_361 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.361», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record bulk conveyance or pipeline removal on record", quote := "must record the removal on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.361», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "transfer and withdraw bulk spirits under subpart P", quote := "must be performed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.361», "c", some 2⟩, rules := [{ kind := .duty, who := "consignor", what := "forward composition statement or formula copy to consignee", quote := "consignor of the transfer must forward" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.361», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark bulk conveyances as provided in subpart S", quote := "Bulk conveyances must be marked as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_362 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.362», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare modified bottling and packaging record for rebottling", when := "spirits are dumped for rebottling", quote := "proprietor must prepare an appropriately modified" },
        { kind := .duty, who := "rebottling proprietor", what := "obtain consent statement from original bottler", cond := ["spirits originally bottled by another proprietor"], quote := "must obtain a statement from the" }] }],
    worded := [none] }

noncomputable def c_s19_363 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.363», "a", some 0⟩, rules := [{ kind := .permission, who := "a proprietor", what := "reclose or relabel distilled spirits", quote := "proprietor may reclose or relabel distilled" },
        { kind := .duty, who := "a proprietor", what := "immediately reclose or relabel returned spirits and promptly remove them", when := "after return to bonded premises", quote := "must be done immediately, and the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.363», "b", some 1⟩, rules := [{ kind := .duty, who := "the relabeling proprietor", what := "keep file statement from original bottler consenting to relabeling", cond := ["spirits originally bottled by another proprietor"], quote := "relabeling proprietor must have on file" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.363», "c", some 2⟩, rules := [{ kind := .duty, who := "the proprietor", what := "have certificate of label approval or exemption for relabeled spirits", quote := "proprietor must have a certificate of label" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.363», "d", some 3⟩, rules := [{ kind := .duty, who := "a proprietor", what := "prepare separate record under § 19.604 for relabeling or reclosing", refs := [⟨UsLaw.Cfr.T27.«s19.604», "", none⟩], quote := "proprietor must prepare a separate record under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_364 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.364», "", none⟩, rules := [{ kind := .duty, who := "a proprietor", what := "ensure labels meet part 5 and bottles bear closure under subpart T", cond := ["labeling spirits as bottled-in-bond for domestic consumption"], quote := "labels must meet the requirements in part" }] }],
    worded := [none] }

noncomputable def c_s19_365 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.365», "", none⟩, rules := [{ kind := .permission, who := "a proprietor", what := "export US produced domestic spirits with drawback or tax-free", cond := ["containers marked as required by part 28"], quote := "may be exported with benefit of drawback" },
        { kind := .permission, who := "a proprietor", what := "relabel spirits to show information required by § 19.519", refs := [⟨UsLaw.Cfr.T27.«s19.519», "", none⟩], quote := "proprietor may relabel the spirits to show" },
        { kind := .duty, who := "a proprietor", what := "follow provisions of § 28.195b", cond := ["intending drawback claim on export spirits under this section"], refs := [⟨UsLaw.Cfr.T27.«s28.195b», "", none⟩], quote := "proprietor must follow the provisions of § 28.195b" },
        { kind := .duty, who := "a proprietor", what := "follow procedures in subpart E of part 28", cond := ["intending tax-free export withdrawal"], quote := "proprietor must follow the procedures in subpart" }] }],
    worded := [none] }

noncomputable def c_s19_366 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.366», "a", some 0⟩, rules := [{ kind := .permission, who := "a proprietor", what := "put industrial alcohol in containers subject to subpart S", quote := "proprietor may put alcohol for industrial use" },
        { kind := .duty, who := "a proprietor", what := "follow subpart T provisions when bottling nonindustrial domestic alcohol", quote := "proprietor must follow the provisions of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.366», "b", some 1⟩, rules := [{ kind := .duty, who := "a proprietor", what := "affix closures or other devices as provided in subpart T", quote := "Closures or other devices must be affixed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.366», "c", some 2⟩, rules := [{ kind := .duty, who := "a proprietor", what := "securely affix bottle label showing \"Alcohol\" and bottler name/plant", quote := "All bottles of alcohol for industrial use" },
        { kind := .permission, who := "the proprietor", what := "place consistent additional information on bottle label", quote := "proprietor may place additional information on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.366», "d", some 3⟩, rules := [{ kind := .duty, who := "a proprietor", what := "mark each case of bottled alcohol under subpart S", quote := "Each case of bottled alcohol must bear" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_371 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.371», "", none⟩, rules := [{ kind := .duty, who := "a proprietor", what := "take physical inventory of wines and bulk processing spirits quarterly", when := "close of each calendar quarter", quote := "proprietor must take a physical inventory of" },
        { kind := .power, who := "TTB", what := "require additional inventories at any time", quote := "TTB may require additional inventories at any" }] }],
    worded := [none] }

noncomputable def c_s19_372 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.372», "a", some 0⟩, rules := [{ kind := .duty, who := "a proprietor", what := "take physical inventories of bottled/packaged spirits semi-annually or as required", when := "return periods ending June 30 and December 31", quote := "proprietor must take physical inventories of bottled" },
        { kind := .permission, who := "a proprietor", what := "take physical inventories a few days before or after specified date", cond := ["/us/cfr/t27/s19.372/a/1", "/us/cfr/t27/s19.372/a/2"], quote := "Physical inventories may be taken within a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.372», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.372», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.372», "b", some 3⟩, rules := [{ kind := .permission, who := "a proprietor", what := "take required physical inventories on alternate approved dates", cond := ["/us/cfr/t27/s19.372/b/1", "/us/cfr/t27/s19.372/b/2"], quote := "required physical inventories may be taken on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.372», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.372», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.372», "c", some 6⟩, rules := [{ kind := .permission, who := "a proprietor", what := "file application to take only one physical inventory per year", quote := "proprietor may file an application to take" },
        { kind := .power, who := "the appropriate TTB officer", what := "approve annual physical inventory application", cond := ["one per year protects revenue"], quote := "appropriate TTB officer may approve the application" },
        { kind := .power, who := "the appropriate TTB officer", what := "reimpose waived inventory requirement if necessary to protect revenue", quote := "requirement for the waived inventory may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.372», "d", some 7⟩, rules := [{ kind := .duty, who := "a proprietor", what := "notify appropriate TTB officer 5 business days before physical inventory", when := "at least 5 business days in advance", quote := "proprietor must notify the appropriate TTB officer" },
        { kind := .power, who := "TTB", what := "assign officers to verify or supervise physical inventories", quote := "TTB officers may be assigned to verify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_381 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.381», "", none⟩, rules := [{ kind := .definition, who := "denatured spirits", what := "spirits rendered unsuitable for beverage use by approved denaturing materials", quote := "Denatured spirits are distilled spirits that have" },
        { kind := .definition, who := "articles", what := "products containing denatured spirits made under this subpart or part 20", quote := "articles are products that contain denatured spirits" },
        { kind := .permission, who := "proprietors qualified as processors", what := "make denatured spirits and articles under this subpart", quote := "Proprietors who are qualified under this part" }] }],
    worded := [none] }

noncomputable def c_s19_382 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.382», "a", some 0⟩, rules := [{ kind := .duty, who := "a proprietor", what := "denature spirits according to approved formula in part 21", quote := "proprietor must denature spirits according to an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.382», "b", some 1⟩, rules := [{ kind := .duty, who := "a proprietor", what := "apply to TTB and receive written approval for alternative formula", when := "before denaturing spirits using alternative formula", refs := [⟨UsLaw.Cfr.T27.«s21.5», "", none⟩, ⟨UsLaw.Cfr.T27.«s21.91», "", none⟩], quote := "proprietor must apply to TTB for authorization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_383 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.383», "a", some 0⟩, rules := [{ kind := .duty, who := "a proprietor", what := "gauge spirits before and after denaturation and record in § 19.606(b)", exc := ["dumped from gauged containers", "transferred directly from gauge tanks"], refs := [⟨UsLaw.Cfr.T27.«s19.606», "b", some 10⟩], quote := "proprietor must gauge spirits before denaturation and" },
        { kind := .permission, who := "a proprietor", what := "measure by volume, weight, mass flow meter, or approved device", quote := "Measurements of spirits and denaturants may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.383», "b", some 1⟩, rules := [{ kind := .permission, who := "a proprietor", what := "gauge before and after denaturation under (b)(1)-(b)(3)", cond := ["denaturing spirits and manufacturing articles together"], refs := [⟨UsLaw.Cfr.T27.«s19.383», "a", some 0⟩], quote := "proprietor may, in place of the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.383», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.383», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.383», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "the proprietor", what := "include additional article chemicals or denaturants in denatured spirits calculation", quote := "proprietor must not include in the calculation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_384 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.384», "a", some 0⟩, rules := [{ kind := .duty, who := "a proprietor", what := "mix denaturants and spirits only in packages, tanks, bulk conveyances in bond", quote := "proprietor must mix the denaturants and spirits" },
        { kind := .duty, who := "a proprietor", what := "thoroughly mix denaturants with spirits", quote := "proprietor must thoroughly mix the denaturants with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.384», "b", some 1⟩, rules := [{ kind := .duty, who := "a proprietor", what := "submit written application under § 19.27 for alternative mixing method", cond := ["wishing to use alternative mixing method"], refs := [⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "proprietor must submit to the appropriate TTB" },
        { kind := .power, who := "TTB", what := "require additional information including flow diagram", quote := "TTB may require that the proprietor submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_385 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.385», "", none⟩, rules := [{ kind := .permission, who := "the proprietor", what := "liquefy or dissolve difficult denaturant in spirits or water beforehand", cond := ["difficult to dissolve, volatile, or solid at working temp"], quote := "proprietor may liquefy or dissolve the denaturant" },
        { kind := .duty, who := "the proprietor", what := "ensure denatured spirits proof meets approved formula requirement", quote := "proof of the denatured spirits produced must" },
        { kind := .duty, who := "the proprietor", what := "include solvent alcohol in total quantity of spirits denatured", cond := ["alcohol is used as solvent"], quote := "proprietor must include this additional alcohol in" }] }],
    worded := [none] }

noncomputable def c_s19_386 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.386», "", none⟩, rules := [{ kind := .permission, who := "a proprietor", what := "add trace acidic or caustic compounds to adjust pH", quote := "proprietor may add trace amounts of acidic" },
        { kind := .prohibition, who := "a proprietor", what := "adjust pH with substance counteracting or reducing denaturants", quote := "proprietor may not adjust the pH with" },
        { kind := .duty, who := "a proprietor", what := "keep pH adjustment record with formula number, kinds, quantities", cond := ["adjusting pH of denatured spirits"], quote := "proprietor who adjusts the pH of denatured" }] }],
    worded := [none] }

noncomputable def c_s19_387 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.387», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietors", what := "ensure received denaturing materials conform to part 21 specifications", quote := "Proprietors must ensure that the materials they" },
        { kind := .power, who := "the appropriate TTB officer", what := "require proprietor test quality of denaturants at any time", quote := "appropriate TTB officer may require that a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.387», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.387», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietors", what := "use good commercial practice and take representative denaturant samples", quote := "Proprietors must use good commercial practice when" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.387», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a proprietor", what := "employ outside laboratory or third party to test denaturants", quote := "proprietor may employ an outside laboratory or" },
        { kind := .duty, who := "the proprietor", what := "obtain signed chemist analysis statement for third party tests", cond := ["employing third party test"], quote := "proprietor must obtain a copy of the" },
        { kind := .duty, who := "the proprietor", what := "provide denaturant samples to appropriate TTB officer on request", quote := "proprietor must provide to the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.387», "c", some 4⟩, rules := [{ kind := .duty, who := "the proprietor", what := "immediately terminate use of substandard material as denaturant", cond := ["material does not conform to part 21"], quote := "proprietor must immediately terminate use of the" },
        { kind := .permission, who := "the proprietor", what := "continue using material after treating/reprocessing to conform", quote := "proprietor may continue to use the material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_388 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.388»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.388», "a", some 0⟩, rules := [{ kind := .duty, who := "a proprietor", what := "store all denatured spirits on bonded premises", quote := "proprietor must store on bonded premises all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.388», "b", some 1⟩, rules := [{ kind := .permission, who := "a proprietor", what := "store denatured spirits in authorized tanks, packages, or containers", quote := "proprietor may store denatured spirits on bonded" },
        { kind := .duty, who := "the proprietor", what := "store containers to allow easy inspection and inventory by TTB", quote := "proprietor must store containers of denatured spirits" },
        { kind := .duty, who := "a proprietor", what := "store portable containers within building protecting from unauthorized access", quote := "proprietor must store portable containers of denatured" },
        { kind := .permission, who := "a proprietor", what := "apply under § 19.27 to store containers in alternative manner", refs := [⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "proprietor may apply to the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.388», "c", some 2⟩, rules := [{ kind := .duty, who := "a proprietor", what := "maintain tank records for stored denatured spirits under § 19.606", refs := [⟨UsLaw.Cfr.T27.«s19.606», "", none⟩], quote := "proprietor must maintain a record for tanks" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_389 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.389», "a", some 0⟩, rules := [{ kind := .permission, who := "a proprietor", what := "fill portable containers with denatured spirits from bonded tanks", quote := "proprietor may fill portable containers with denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.389», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.389», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a proprietor", what := "gauge denatured spirits remaining in tanks after filling", when := "end of each filling operation", quote := "Gauge the denatured spirits remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.389», "b/2", some 3⟩, rules := [{ kind := .duty, who := "a proprietor", what := "record gauge and document spirits drawn during filling operation", quote := "Maintain a record of each gauge and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.389», "b/3", some 4⟩, rules := [{ kind := .duty, who := "a proprietor", what := "make record of spirits lost during filling operation", quote := "Make a record of any spirits lost" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.389», "c", some 5⟩, rules := [{ kind := .effect, who := "the filling and gauging of portable containers", what := "subject to § 19.289(a) and (c)", refs := [⟨UsLaw.Cfr.T27.«s19.289», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.289», "c", some 5⟩], quote := "provisions of § 19.289(a) and (c)" },
        { kind := .permission, who := "a proprietor", what := "withdraw portable containers from bond based on filling gauge", quote := "proprietor may withdraw denatured spirits from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_390 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.390», "", none⟩, rules := [{ kind := .duty, who := "a proprietor", what := "mark packages and portable containers under subpart S", quote := "proprietor must mark packages and portable containers" }] }],
    worded := [none] }

noncomputable def c_s19_391 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.391», "a", some 0⟩, rules := [{ kind := .permission, who := "a proprietor", what := "mix same-formula denatured spirits batches on bonded premises", cond := ["batches produced under same formula"], quote := "proprietor may mix them on bonded premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.391», "b", some 1⟩, rules := [{ kind := .permission, who := "a proprietor", what := "mix different-formula denatured spirits in bond for immediate redistillation", refs := [⟨UsLaw.Cfr.T27.«s19.314», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.315», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.316», "", none⟩], quote := "proprietor may mix denatured spirits produced under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_392 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.392», "a", some 0⟩, rules := [{ kind := .permission, who := "a proprietor", what := "convert SDA formula if result contains only authorized ingredients", quote := "proprietor may convert specially denatured alcohol (SDA)" },
        { kind := .prohibition, who := "a proprietor", what := "use converted SDA except as authorized in part 21", quote := "converted SDA may be used only as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.392», "b", some 1⟩, rules := [{ kind := .permission, who := "a proprietor", what := "convert SDA to SDA Formula No. 1 under § 21.32", refs := [⟨UsLaw.Cfr.T27.«s21.32», "", none⟩], quote := "proprietor may convert any SDA, other than" },
        { kind := .duty, who := "a proprietor", what := "adjust ethyl alcohol proportion before adding denaturants for Formula No. 1", cond := ["converting SDA Formula No. 3-A or 30"], refs := [⟨UsLaw.Cfr.T27.«s21.32», "", none⟩], quote := "proprietor must first add a sufficient amount" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.392», "c", some 2⟩, rules := [{ kind := .permission, who := "a proprietor", what := "convert any SDA to SDA Formula No. 29 under § 21.56", refs := [⟨UsLaw.Cfr.T27.«s21.56», "", none⟩], quote := "proprietor may convert any SDA into SDA" },
        { kind := .prohibition, who := "a proprietor", what := "use converted Formula No. 29 in vinegar, drugs, or medicinal chemicals", refs := [⟨UsLaw.Cfr.T27.«s21.56», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s21.56», "c", some 4⟩], quote := "not in the manufacture of vinegar, drugs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.392», "d", some 3⟩, rules := [{ kind := .duty, who := "a proprietor", what := "obtain TTB approval prior to other SDA formula conversion", cond := ["conversion not authorized in (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T27.«s19.392», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.392», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.392», "c", some 2⟩], quote := "proprietor must obtain approval from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.392», "e", some 4⟩, rules := [{ kind := .permission, who := "a proprietor", what := "convert SDA without methyl/wood alcohol to CDA formulas", quote := "proprietor may convert any SDA from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_393 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.393», "a", some 0⟩, rules := [{ kind := .permission, who := "a proprietor", what := "receive recovered denatured spirits and articles for restoration or redenaturation", quote := "proprietor may receive recovered denatured spirits and" },
        { kind := .prohibition, who := "the proprietor", what := "withdraw recovered spirits from bond except for industrial use/redenaturation", quote := "proprietor may not withdraw the spirits from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.393», "b", some 1⟩, rules := [{ kind := .duty, who := "the proprietor", what := "enter redenaturation reduction in denaturation record under § 19.606(b)", cond := ["spirits/articles do not require full amount of denaturants"], refs := [⟨UsLaw.Cfr.T27.«s19.606», "b", some 10⟩], quote := "proprietor must make an entry to that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_394 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.394», "", none⟩, rules := [{ kind := .duty, who := "a proprietor", what := "take physical inventory of processing denatured spirits quarterly", when := "close of each calendar quarter", quote := "proprietor must take a physical inventory of" },
        { kind := .power, who := "TTB", what := "require additional inventories at any time", quote := "TTB may require additional inventories at any" }] }],
    worded := [none] }

noncomputable def c_s19_395 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.395», "", none⟩, rules := [{ kind := .duty, who := "a proprietor", what := "manufacture, label, mark, and dispose of articles under part 20", quote := "proprietor must manufacture, label, mark and" }] }],
    worded := [none] }

noncomputable def c_s19_396 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.396», "a", some 0⟩, rules := [{ kind := .duty, who := "a proprietor who denatures spirits", what := "maintain daily records of denaturing operations under § 19.606", refs := [⟨UsLaw.Cfr.T27.«s19.606», "", none⟩], quote := "proprietor who denatures spirits must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.396», "b", some 1⟩, rules := [{ kind := .duty, who := "a proprietor who manufactures articles", what := "maintain daily records in accordance with § 19.607", refs := [⟨UsLaw.Cfr.T27.«s19.607», "", none⟩], quote := "proprietor who manufactures articles must maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_401 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.401», "a", some 0⟩, rules := [{ kind := .permission, who := "a proprietor", what := "transfer and receive spirits and wines in bond", quote := "proprietor of a distilled spirits plant may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.401», "b", some 1⟩, rules := [{ kind := .effect, who := "other transfers and withdrawals", what := "governed by subpart I and part 28", quote := "see subpart I of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_402 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.402», "a", some 0⟩, rules := [{ kind := .permission, who := "a proprietor", what := "transfer bulk or denatured spirits in bond between qualified plants", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩, ⟨UsLaw.Usc.T26.«s5181», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.403», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.733», "", none⟩], quote := "Bulk spirits or denatured spirits may be" },
        { kind := .prohibition, who := "a proprietor", what := "transfer petroleum, gas, or coal spirits to alcohol fuel plants", quote := "may not be transferred to alcohol fuel" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.402», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a proprietor", what := "transfer wine from bonded wine cellar to distilled spirits plant", quote := "From a bonded wine cellar to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.402», "b/2", some 3⟩, rules := [{ kind := .permission, who := "a proprietor", what := "transfer wine from distilled spirits plant to bonded wine cellar", quote := "From the bonded premises of a distilled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.402», "b/3", some 4⟩, rules := [{ kind := .permission, who := "a proprietor", what := "transfer wine between bonded premises of distilled spirits plants", quote := "Between the bonded premises of distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.402», "c", some 5⟩, rules := [{ kind := .permission, who := "a proprietor", what := "transfer bottled industrial alcohol between distilled spirits plants", refs := [⟨UsLaw.Cfr.T27.«s19.366», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.403», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.407», "", none⟩], quote := "Alcohol bottled for industrial purposes in accordance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_403 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.403», "a", some 0⟩, rules := [{ kind := .duty, who := "the proprietor", what := "complete application form TTB F 5100.16 in triplicate for approval", exc := ["transfers from customs custody under 26 U.S.C. 5232"], when := "wishing transfer in bond from another plant", refs := [⟨UsLaw.Usc.T26.«s5171», "", none⟩, ⟨UsLaw.Usc.T26.«s5181», "", none⟩, ⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "proprietor must complete an application on form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.403», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TTB", what := "approve TTB F 5100.16 application without sufficient operations or unit bond", exc := ["bond not required under § 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "TTB will not approve the application" },
        { kind := .duty, who := "TTB", what := "return two signed approved application copies to proprietor", cond := ["TTB approves the application"], quote := "TTB will return two signed copies" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.403», "c", some 2⟩, rules := [{ kind := .duty, who := "the proprietor", what := "retain one approved copy and forward the other to consignor", when := "upon receipt of approved application", quote := "proprietor must retain one of the signed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_404 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.404», "", none⟩, rules := [{ kind := .permission, who := "a proprietor", what := "terminate approved form TTB F 5100.16 application at any time", quote := "proprietor may at any time terminate" }] }],
    worded := [none] }

noncomputable def c_s19_405 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "a", some 0⟩, rules := [{ kind := .definition, who := "consignor", what := "proprietor who ships spirits, denatured spirits, or wines in bond", quote := "is the “consignor” of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "consignor who is DSP proprietor", what := "prepare transfer record under § 19.620 for transfer in bond", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "must prepare a transfer record in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "consignor who is DSP proprietor", what := "prepare transfer record under § 19.620 for transfer in bond", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "must prepare a transfer record in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "consignor who is DSP proprietor", what := "prepare transfer record under § 19.620 for transfer in bond", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "must prepare a transfer record in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "a/2", some 5⟩, rules := [{ kind := .duty, who := "consignor who is AFP proprietor", what := "prepare transfer record under § 19.620 for transfer in bond", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "must prepare a transfer record in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "b", some 6⟩, rules := [{ kind := .duty, who := "consignor", what := "retain one copy of transfer record and accompanying documents", when := "on completion of lading or pipeline transfer", quote := "must retain one copy of the transfer" },
        { kind := .duty, who := "consignor", what := "forward original transfer record and accompanying document to consignee", when := "on completion of lading or pipeline transfer", quote := "must forward the original transfer record" },
        { kind := .duty, who := "consignor", what := "ensure original transfer record and accompanying documents accompany shipment", cond := ["shipment is made by truck"], quote := "must accompany the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "c", some 7⟩, rules := [{ kind := .duty, who := "consignor", what := "prepare a transfer record for each conveyance", exc := ["consignor prepares single record for truck packages same day"], quote := "must prepare a transfer record for each" },
        { kind := .permission, who := "consignor", what := "prepare single transfer record covering truck packages same day to plant", quote := "may prepare a single transfer record that" },
        { kind := .duty, who := "consignor", what := "prepare authenticated shipping and delivery order for each shipment", cond := ["single transfer record prepared for truck packages"], quote := "must prepare a shipment and delivery order" },
        { kind := .duty, who := "consignor", what := "retain copy of each shipping and delivery order", cond := ["single transfer record prepared for truck packages"], quote := "must retain a copy of each shipping" },
        { kind := .duty, who := "consignor", what := "retain one copy of single record and forward original to consignee", when := "after lading last truck for day", quote := "after lading the last truck for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "d", some 8⟩, rules := [{ kind := .duty, who := "consignor", what := "weigh each package", exc := ["secured conveyance", "sealed packages", "or TTB waiver"], when := "transferring spirits in packages", refs := [⟨UsLaw.Cfr.T27.«s19.405», "d/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.405», "d/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.405», "d/3", some 11⟩], quote := "must weigh each package except in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "d/3", some 11⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive package weighing requirement upon finding no jeopardy to revenue", refs := [⟨UsLaw.Cfr.T27.«s19.405», "d", some 8⟩], quote := "waives this requirement upon a finding that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "e", some 12⟩, rules := [{ kind := .duty, who := "consignor", what := "assign temporary serial numbers and show gross shipment weight on gauge record", when := "packages are weighed at time of shipment", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "must assign temporary serial numbers to the" },
        { kind := .duty, who := "consignor", what := "ensure package gauge record copy accompanies transfer record original or copy", when := "packages are weighed at time of shipment", quote := "must accompany each original or copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.405», "f", some 13⟩, rules := [{ kind := .duty, who := "consignor", what := "gauge spirits, denatured spirits, or wines and record quantity", when := "transferring in bulk conveyances or by pipelines", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.309», "", none⟩], quote := "must gauge the spirits, denatured spirits, or" },
        { kind := .duty, who := "consignor", what := "secure bulk conveyances of spirits or denatured spirits", refs := [⟨UsLaw.Cfr.T27.«s19.441», "", none⟩], quote := "must secure bulk conveyances of spirits or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_406 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.406», "", none⟩, rules := [{ kind := .permission, who := "consignor", what := "reconsign in-bond shipment to self or qualified bonded consignee", when := "prior to or upon arrival at consignee premises", quote := "may reconsign an in-bond shipment of" },
        { kind := .duty, who := "consignor", what := "ensure TTB F 5100.16 approved for new consignee", exc := ["transfer of wine"], when := "reconsigning shipment", quote := "must have been previously approved for the" },
        { kind := .effect, who := "bond of new consignee", what := "covers shipment while in transit after reconsignment", when := "after reconsignment", quote := "will cover the shipment while in transit" },
        { kind := .duty, who := "consignor", what := "prepare new transfer record prominently marked Reconsignment", when := "reconsigning shipment", quote := "must prepare a new transfer record prominently" },
        { kind := .duty, who := "consignor", what := "notify original consignee that transfer has been cancelled", when := "reconsigning shipment", quote := "must also notify the original consignee that" }] }],
    worded := [none] }

noncomputable def c_s19_407 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "a", some 0⟩, rules := [{ kind := .definition, who := "consignee", what := "proprietor who receives spirits, denatured spirits, or wines in bond", quote := "is the “consignee” of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignee", what := "examine each conveyance to determine whether securing devices are intact", when := "upon arrival of in-bond shipment", quote := "examine each conveyance to determine whether the" },
        { kind := .duty, who := "consignee", what := "immediately notify appropriate TTB officer before removal of spirits", cond := ["securing devices are not intact"], when := "upon arrival", quote := "must immediately notify the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignee", what := "determine, record, and report losses under subpart R", when := "upon arrival of in-bond shipment", quote := "determine, record, and report any losses as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "consignee", what := "acknowledge receipt on transfer record and retain original and accompanying documents", when := "upon arrival of in-bond shipment", refs := [⟨UsLaw.Cfr.T27.«s19.621», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.309», "", none⟩], quote := "acknowledge receipt of the shipment on the" },
        { kind := .effect, who := "retained copies of transfer records", what := "become deposit records for purposes of this part", quote := "will become deposit records for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "a/4", some 4⟩, rules := [{ kind := .duty, who := "consignee", what := "identify separately spirits produced at alcohol fuel plant", when := "upon arrival of in-bond shipment", quote := "identify separately any spirits that were produced" },
        { kind := .prohibition, who := "person", what := "withdraw, use, sell, or dispose of AFP spirits for nonfuel use", quote := "may not be withdrawn, used, sold or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "b", some 5⟩, rules := [{ kind := .duty, who := "consignee", what := "weigh each package and record receiving weight on gauge record or list", exc := ["secured conveyance intact", "packages intact", "or waiver under § 19.405(d)(3)"], when := "receiving spirits in packages", refs := [⟨UsLaw.Cfr.T27.«s19.407», "b/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.407», "b/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.407», "b/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.405», "d/3", some 11⟩], quote := "must weigh each package. The consignee must" },
        { kind := .duty, who := "consignee", what := "ensure copy of package gauge record or list remains with transfer record", when := "receiving spirits in packages", quote := "must remain with the original transfer record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "c/1", some 10⟩, rules := [{ kind := .duty, who := "consignee", what := "gauge and record results on transfer record", exc := ["waived by appropriate TTB officer for pipeline receipts"], when := "receiving spirits by bulk conveyance or pipeline", refs := [⟨UsLaw.Cfr.T27.«s19.621», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.309», "", none⟩], quote := "make a gauge and record the results" },
        { kind := .power, who := "appropriate TTB officer", what := "waive pipeline receipt gauge upon finding no jeopardy to revenue", refs := [⟨UsLaw.Cfr.T27.«s19.407», "c/1", some 10⟩], quote := "may waive the gauging requirement for receipts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.407», "c/2", some 11⟩, rules := [{ kind := .duty, who := "consignee", what := "ensure bulk conveyance is empty and thoroughly drained", when := "receiving by bulk conveyance or pipeline", quote := "ensure that each conveyance is empty and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_409 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.409», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw imported bulk spirits from customs custody without payment of tax", quote := "may withdraw from customs custody spirits imported" },
        { kind := .permission, who := "proprietor", what := "receive imported bulk spirits either in bulk containers or by pipeline", quote := "may receive these spirits either in bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.409», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw received bulk spirits for IRC chapter 51 authorized purpose", quote := "withdrawn for any purpose authorized by chapter" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.409», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "redistill or denature imported bulk spirits at under 185 proof", amt := "185 proof", quote := "Redistilled or denatured only at 185°" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_410 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.410», "a", some 0⟩, rules := [{ kind := .effect, who := "age for imported spirits", what := "claimed age shown on documentation required under part 5", quote := "The claimed age, as shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.410», "b", some 1⟩, rules := [{ kind := .effect, who := "fill date for imported spirits", what := "date released from customs custody or filled on DSP bonded premises", quote := "date that packages of spirits are released" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_411 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.411», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "compute and record average package content using last official gauge", when := "receiving storage account packages from customs custody", refs := [⟨UsLaw.Cfr.T27.«s19.590», "", none⟩], quote := "must use the last official gauge to" },
        { kind := .effect, who := "last official gauge", what := "constitutes basis for entries on package summary records", refs := [⟨UsLaw.Cfr.T27.«s19.591», "", none⟩], quote := "will constitute the basis for entries on" },
        { kind := .duty, who := "proprietor", what := "group packages into lots and assign separate lot identification", cond := ["last gauge indicates substantial variation in contents"], when := "receiving storage packages from customs custody", quote := "must group the packages into lots according" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.411», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine proof gallons received in each package using official gauge", when := "receiving processing account packages from customs custody", quote := "must determine the proof gallons of spirits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_412 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.412», "", none⟩, rules := [{ kind := .other, who := "person", what := "see § 27.222 for provisions relating to denatured spirits importation", refs := [⟨UsLaw.Cfr.T27.«s27.222», "", none⟩], quote := "see § 27.222 of this chapter." }] }],
    worded := [none] }

noncomputable def c_s19_414 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark container or package with importer, country, kind, ID, date, proof", exc := ["spirits removed from packages within 30 days after receipt"], when := "receiving imported bulk containers or filling packages", refs := [⟨UsLaw.Cfr.T27.«s19.414», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.414», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.414», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.414», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.414», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.414», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.414», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.414», "c", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.409», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.485», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.490», "", none⟩], quote := "each container or filled package must be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "b", some 8⟩, rules := [{ kind := .duty, who := "proprietor receiving imported packages", what := "ensure required marks are placed and prepare required deposit records", exc := ["spirits removed from packages within 30 days after receipt"], refs := [⟨UsLaw.Cfr.T27.«s19.414», "c", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.409», "", none⟩], quote := "responsible for ensuring that the required marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.414», "c", some 9⟩, rules := [{ kind := .exemption, who := "proprietor", what := "placement of prescribed marks on packages not required", cond := ["spirits removed from packages within 30 days"], amt := "30 days", quote := "not required to place or ensure the" },
        { kind := .duty, who := "proprietor", what := "assign package ID or serial numbers for deposit records and reports", cond := ["spirits removed from packages within 30 days"], amt := "30 days", quote := "must still assign package identification numbers or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_415 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.415», "a", some 0⟩, rules := [{ kind := .effect, who := "markings under § 26.40", what := "acceptable on Puerto Rican spirits packages in place of § 19.414", refs := [⟨UsLaw.Cfr.T27.«s26.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.414», "", none⟩], quote := "will be acceptable in place of the" },
        { kind := .duty, who := "proprietor", what := "mark Puerto Rican package with fill date and Puerto Rican or P.R.", when := "receiving packages of Puerto Rican spirits", refs := [⟨UsLaw.Cfr.T27.«s19.410», "", none⟩], quote := "must mark each package to show the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.415», "b", some 1⟩, rules := [{ kind := .effect, who := "markings under § 26.206", what := "acceptable on Virgin Islands spirits packages in place of § 19.414", refs := [⟨UsLaw.Cfr.T27.«s26.206», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.414», "", none⟩], quote := "will be acceptable in place of the" },
        { kind := .duty, who := "proprietor", what := "mark Virgin Islands package with fill date and Virgin Islands/V.I.", when := "receiving packages of Virgin Islands spirits", refs := [⟨UsLaw.Cfr.T27.«s19.410», "", none⟩], quote := "must mark each package to show the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.415», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark filled portable bulk containers under § 19.484, formula, and origin", when := "filling Puerto Rican or Virgin Islands containers", refs := [⟨UsLaw.Cfr.T27.«s19.484», "", none⟩], quote := "must be marked in accordance with § 19.484." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.415», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark cased bottled alcohol under § 19.496 preceded by origin designation", when := "bottling and casing Puerto Rican/VI alcohol", refs := [⟨UsLaw.Cfr.T27.«s19.496», "", none⟩], quote := "must be marked as required by § 19.496." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_418 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits from bonded premises without payment of tax", refs := [⟨UsLaw.Cfr.T27.«s19.418», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/9", some 9⟩], quote := "may withdraw spirits from bonded premises without" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.418», "b", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "withdraw spirits in accordance with part 28", cond := ["withdrawing for purposes in (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T27.«s19.418», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.418», "a/5", some 5⟩], quote := "must do so in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_419 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.419», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw wine spirits tax-free in bond to bonded wine cellar", quote := "may withdraw wine spirits without payment of" },
        { kind := .duty, who := "proprietor", what := "prepare transfer record in accordance with § 19.620", when := "withdrawing wine spirits for wine production", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "must prepare a transfer record in accordance" },
        { kind := .duty, who := "proprietor", what := "prepare package gauge record and attach it to transfer record", exc := ["packaged spirits withdrawn on production or filling gauge"], when := "withdrawing wine spirits for wine production", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "must prepare a package gauge record in" }] }],
    worded := [none] }

noncomputable def c_s19_420 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.420», "", none⟩, rules := [{ kind := .permission, who := "qualified scientific university, college, or research institution", what := "withdraw spirits tax-free from bonded premises for research", refs := [⟨UsLaw.Cfr.T27.«s19.35», "", none⟩], quote := "may withdraw spirits from bonded premises without" },
        { kind := .duty, who := "qualified institution", what := "file letterhead application and receive written approval from TTB officer", when := "to withdraw spirits for research use", quote := "must file a letterhead application with, and" }] }],
    worded := [none] }

noncomputable def c_s19_421 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.421», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits tax-free for transfer for nonbeverage wine production", quote := "may withdraw spirits without payment of tax" },
        { kind := .duty, who := "proprietor", what := "prepare transfer record in accordance with § 19.620", when := "withdrawing spirits for nonbeverage wine", refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "must prepare a transfer record in accordance" },
        { kind := .duty, who := "proprietor", what := "prepare package gauge record and attach it to transfer record", exc := ["packaged spirits withdrawn on production or filling gauge"], when := "withdrawing spirits for nonbeverage wine", refs := [⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "must prepare a package gauge record in" }] }],
    worded := [none] }

noncomputable def c_s19_424 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits free of tax upon receipt of signed TTB F 5150.9", quote := "may withdraw spirits from bonded premises free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits free of tax for government nonbeverage use", refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩], quote := "may withdraw spirits from bonded premises free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits free of tax for US use under 26 USC 7510", refs := [⟨UsLaw.Usc.T26.«s7510», "", none⟩], quote := "may withdraw spirits from bonded premises free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "d/1", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw specially denatured spirits free of tax upon TTB F 5150.9", quote := "may withdraw spirits from bonded premises free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "d/2", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw specially denatured spirits free of tax for export", quote := "may withdraw spirits from bonded premises free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "e", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw completely denatured spirits free of tax for lawful purpose", quote := "may withdraw spirits from bonded premises free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.424», "f", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits free of tax if contained in an article", quote := "may withdraw spirits from bonded premises free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_425 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.425», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "ship tax-free spirits to consignee designated in permit", when := "shipping tax-free spirits under § 19.424", refs := [⟨UsLaw.Cfr.T27.«s19.424», "", none⟩], quote := "Ship the spirits to the consignee designated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.425», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "ship tax-free spirits in approved containers", when := "shipping tax-free spirits under § 19.424", refs := [⟨UsLaw.Cfr.T27.«s19.424», "", none⟩], quote := "Ship the spirits in approved containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.425», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge each container", exc := ["spirits in cases or withdrawn on production/filling gauge"], when := "shipping tax-free spirits under § 19.424", refs := [⟨UsLaw.Cfr.T27.«s19.424», "", none⟩], quote := "Gauge each container, unless the spirits are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.425», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare package gauge record and attach to shipment record", cond := ["spirits in packages to be gauged"], when := "shipping tax-free spirits under § 19.424", refs := [⟨UsLaw.Cfr.T27.«s19.424», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "Prepare a package gauge record in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.425», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare shipment record and forward original to consignee", when := "shipping tax-free spirits under § 19.424", refs := [⟨UsLaw.Cfr.T27.«s19.424», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.625», "", none⟩], quote := "Prepare a record of shipment (shipping invoice," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.425», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "secure all bulk conveyances as provided in § 19.441", when := "shipping tax-free spirits under § 19.424", refs := [⟨UsLaw.Cfr.T27.«s19.424», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.441», "", none⟩], quote := "Secure all bulk conveyances as provided in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_426 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.426», "a", some 0⟩, rules := [{ kind := .duty, who := "US Government agency", what := "apply for and receive permit to obtain spirits for nonbeverage use", refs := [⟨UsLaw.Cfr.T27.«s19.426», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.426», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.426», "a/iii", some 3⟩], quote := "must apply for and receive a permit" },
        { kind := .power, who := "TTB", what := "issue permits to Government agencies under parts 20, 22, 27", refs := [⟨UsLaw.Cfr.T27.«s19.426», "a/i", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.426», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.426», "a/iii", some 3⟩], quote := "TTB issues permits to Government agencies for" },
        { kind := .duty, who := "US Government agency", what := "forward signed permit copy to DSP for initial purchase", when := "ordering spirits under this section", quote := "must forward a copy of a signed" },
        { kind := .duty, who := "US Government agency", what := "include attachment listing all authorized subagencies", cond := ["holding single permit for subagencies"], quote := "must contain an attachment listing all subagencies" },
        { kind := .duty, who := "proprietor", what := "prepare shipment record and forward original to Government agency", when := "making shipment under this section", refs := [⟨UsLaw.Cfr.T27.«s19.625», "", none⟩], quote := "must prepare a record of shipment and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.426», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.426», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.426», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.426», "b", some 4⟩, rules := [{ kind := .duty, who := "US Government agency", what := "provide proper purchase order signed by agency head or designee", when := "obtaining spirits under 26 USC 7510", refs := [⟨UsLaw.Usc.T26.«s7510», "", none⟩], quote := "must provide a proper purchase order signed" },
        { kind := .duty, who := "proprietor", what := "ensure case bears mark For Use of the United States", when := "withdrawing case of spirits under paragraph (b)", quote := "Each case of spirits withdrawn must bear" },
        { kind := .duty, who := "proprietor", what := "prepare record under § 19.611 marked Free of Tax", when := "withdrawing spirits under paragraph (b)", refs := [⟨UsLaw.Cfr.T27.«s19.611», "", none⟩], quote := "must prepare a record containing the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_427 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.427», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "ship tax-free specially denatured spirits in authorized containers to consignee", refs := [⟨UsLaw.Cfr.T27.«s19.424», "d", some 3⟩], quote := "must be shipped in the type of" },
        { kind := .duty, who := "proprietor", what := "secure bulk conveyances under § 19.441 and prepare shipment record", refs := [⟨UsLaw.Cfr.T27.«s19.441», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.625», "", none⟩], quote := "Bulk conveyances used to transport specially denatured" },
        { kind := .effect, who := "provisions of part 28", what := "apply to specially denatured spirits withdrawn for export", quote := "the provisions of part 28 of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.427», "a/2", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "transfer specially denatured spirits to qualified users in FTZ", quote := "may transfer specially denatured spirits to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.427», "b", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "permit, application, or notice not required for CDA removal", quote := "No permit, application, or notice is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.427», "c/1", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "take samples of denatured spirits free of tax", when := "necessary for conduct of business", quote := "may take samples of denatured spirits free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.427», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "furnish specially denatured spirits samples to dealers and users in advance", quote := "may furnish samples of specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.427», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "furnish samples to permit applicants for experiments or finished product samples", refs := [⟨UsLaw.Cfr.T27.«s19.427», "c/1", some 5⟩], quote := "may furnish samples of specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.427», "c/2", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records ensuring nonpermittee samples do not exceed 5 gallons", amt := "5 gallons / 1 calendar year", quote := "must maintain records to ensure that samples" },
        { kind := .permission, who := "proprietor", what := "furnish samples over 5 gallons to nonpermittee with approved application", amt := "5 gallons", refs := [⟨UsLaw.Cfr.T27.«s20.252», "", none⟩], quote := "may furnish samples in excess of 5" },
        { kind := .duty, who := "proprietor", what := "retain approved letterhead application on file as transaction record", cond := ["furnishing samples over 5 gallons"], amt := "5 gallons", quote := "must retain the approved letterhead application on" },
        { kind := .duty, who := "proprietor", what := "prepare shipment record and forward original to consignee", cond := ["shipping sample over 5 gallons"], amt := "5 gallons", refs := [⟨UsLaw.Cfr.T27.«s19.625», "", none⟩], quote := "must prepare a record of shipment and" },
        { kind := .duty, who := "proprietor", what := "label sample with Sample, formula, SDS name, and DSP info", cond := ["shipping sample over 5 gallons"], amt := "5 gallons", quote := "Each such sample must bear a label" },
        { kind := .duty, who := "proprietor", what := "maintain records of samples of less than 5 gallons under § 19.616", amt := "5 gallons", refs := [⟨UsLaw.Cfr.T27.«s19.616», "", none⟩], quote := "must maintain records of samples of less" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.427», "d", some 9⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove articles from bonded premises under part 20", quote := "may remove articles from bonded premises in" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_428 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.428», "a", some 0⟩, rules := [{ kind := .permission, who := "consignor", what := "reconsign tax-free shipment while in transit or on arrival", when := "in transit or upon arrival", refs := [⟨UsLaw.Cfr.T27.«s19.424», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.428», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.428», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.428», "a/3", some 3⟩], quote := "may reconsign a shipment of spirits or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.428», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.428», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.428», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.428», "b", some 4⟩, rules := [{ kind := .duty, who := "DSP proprietor returning spirits", what := "file consent of surety on TTB F 5000.18 extending bond", when := "reconsignment to proprietor for return to bond", refs := [⟨UsLaw.Cfr.T27.«s19.428», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.454», "", none⟩], quote := "must file a consent of surety on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.428», "c", some 5⟩, rules := [{ kind := .duty, who := "consignor", what := "cancel initial shipment record and prepare new record marked Reconsignment", when := "reconsigning a shipment", quote := "must cancel the initial record of shipment" },
        { kind := .duty, who := "consignor", what := "annotate copies of canceled and new shipment records to cross-reference", when := "reconsigning a shipment", quote := "must annotate the copies of the canceled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_431 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.431», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits from bonded premises based on production gauge", cond := ["gauge made under § 19.289(b)"], refs := [⟨UsLaw.Cfr.T27.«s19.289», "b", some 1⟩], quote := "may withdraw spirits from bonded premises for" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free for export based on production gauge", cond := ["gauge made under § 19.289(c)"], refs := [⟨UsLaw.Cfr.T27.«s19.289», "c", some 5⟩], quote := "may be withdrawn without payment of tax" },
        { kind := .duty, who := "consignor", what := "mark all transfer record copies Withdrawal on Original Gauge", cond := ["spirits transferred in bond for withdrawal on tax determination"], refs := [⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "must be marked “Withdrawal on Original Gauge”." }] }],
    worded := [none] }

noncomputable def c_s19_434 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits without payment of tax", quote := "withdraw spirits without payment of tax" },
        { kind := .permission, who := "proprietor", what := "withdraw wine spirits or brandy free of tax", quote := "withdraw wine spirits or brandy free" },
        { kind := .duty, who := "proprietor", what := "use samples only for testing or analysis", quote := "must be used only for testing" },
        { kind := .duty, who := "proprietor", what := "withdraw samples in minimum amounts necessary", quote := "must be withdrawn in the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "furnish prospective customer sample up to 1 liter", cond := ["bona fide purchase agreement contingent upon approval"], amt := "1 liter", quote := "furnish to a prospective customer a sample" },
        { kind := .permission, who := "proprietor", what := "furnish prospective customer sample up to 1 liter", cond := ["authorized bulk spirits industrial use customer"], amt := "1 liter", quote := "furnish a sample not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits without tax for research or development", quote := "withdraw spirits without payment of tax for" },
        { kind := .duty, who := "proprietor", what := "limit amount withdrawn to reasonably necessary amount", quote := "limited to the amount reasonably necessary" },
        { kind := .duty, who := "proprietor", what := "obtain written statement executed by consignee", cond := ["test conducted by other than proprietor"], quote := "must obtain a written statement, executed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use spirits for consumer testing or market analysis", quote := "may not be used for consumer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "d/2", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records specified in § 19.616", refs := [⟨UsLaw.Cfr.T27.«s19.616», "", none⟩], quote := "must maintain the records specified in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "d/3", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "destroy or return unused remnants to bonded premises", quote := "remnants or residues of spirits not used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "e", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on unauthorized samples withdrawn or disposed", quote := "must pay the tax on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.434», "f", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax or file claim for remission", when := "lost before authorized use", refs := [⟨UsLaw.Cfr.T27.«s19.263», "", none⟩], quote := "must pay the tax or must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_435 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.435», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "take samples of spirits for laboratory analysis", refs := [⟨UsLaw.Cfr.T27.«s19.434», "", none⟩], quote := "may take samples of spirits for" }] }],
    worded := [none] }

noncomputable def c_s19_436 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.436», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "include tax on next tax return", cond := ["qualified to defer payment of tax"], refs := [⟨UsLaw.Cfr.T27.«s19.434», "f", some 8⟩], quote := "may include the tax on the" },
        { kind := .duty, who := "proprietor", what := "prepay tax on form TTB F 5000.24", exc := ["qualified to defer payment of tax"], refs := [⟨UsLaw.Cfr.T27.«s19.434», "f", some 8⟩], quote := "must prepay the tax on form" }] }],
    worded := [none] }

noncomputable def c_s19_437 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.437», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "affix label showing proprietor name and plant number", exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s19.434», "", none⟩], quote := "proprietor's name and plant number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.437», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "affix label showing date withdrawn", exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s19.434», "", none⟩], quote := "The date withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.437», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "affix label showing purpose for which withdrawn", exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s19.434», "", none⟩], quote := "The purpose for which withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.437», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "affix label showing kind of spirits", exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s19.434», "", none⟩], quote := "The kind of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.437», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "affix label showing size and proof if known", exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s19.434», "", none⟩], quote := "size and the proof of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.437», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "affix label showing name and address of consignee", cond := ["removed other than to adjacent premises"], exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s19.434», "", none⟩], quote := "name and address of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.437», "b", some 7⟩, rules := [{ kind := .exemption, who := "proprietor", what := "omit paragraph (a) labeling", cond := ["approved label bears and moved to general/lab"], refs := [⟨UsLaw.Cfr.T27.«s19.437», "a", some 0⟩], quote := "labeling prescribed under paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_441 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "construct conveyance so openings may be closed secured", when := "securing of conveyance required", quote := "conveyance must be constructed so that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "obtain TTB approval for securing devices", cond := ["conveyance transports taxpaid or free denatured spirits"], quote := "do not require approval by TTB" },
        { kind := .duty, who := "person", what := "obtain TTB approval before using securing devices", cond := ["conveyance transfers spirits in bond or untaxpaid"], exc := ["cap ball-strap or cable seal used"], quote := "require approval by the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make seals of durable materials", quote := "Be made of durable materials" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "mark seals with plant registration or proprietor name", quote := "Bear the plant registration number or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "bear serial number not repeated within 6 months", quote := "which will not be repeated within" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person", what := "durably and legibly mark seals", quote := "Be durably and legibly marked" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "b/5", some 6⟩, rules := [{ kind := .duty, who := "person", what := "construct seals to show evidence of tampering", quote := "constructed to show evidence of tampering" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "c", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "furnish and affix seals locks or other devices", exc := ["TTB requires TTB-furnished device"], quote := "must furnish and affix any seals" },
        { kind := .power, who := "TTB", what := "require conveyance secured by TTB device and officer", quote := "TTB may require any conveyance in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "c/1", some 8⟩, rules := [{ kind := .duty, who := "person", what := "secure conveyance as soon as loaded for shipment", quote := "As soon as the conveyance is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.441», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person", what := "secure conveyance leaving evidence of tampering upon access", quote := "access to the contents of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_451 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.451», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "cover returns of products and rules for destruction", quote := "This subpart covers the types of" }] }],
    worded := [none] }

noncomputable def c_s19_452 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "return spirits to bonded premises for destruction", refs := [⟨UsLaw.Cfr.T27.«s19.459», "", none⟩], quote := "Destruction, in accordance with § 19.459" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "a/2", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "return spirits to bonded premises for denaturation", quote := "Denaturation, in accordance with subpart O" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "return spirits to bonded premises for redistillation", quote := "Redistillation, in accordance with subpart L" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "a/4", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "return spirits to bonded premises for reconditioning", quote := "Reconditioning" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "a/5", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "return spirits to bonded premises for rebottling", quote := "Rebottling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "b", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "immediately dump spirits returned under this section", exc := ["returned in sealed metal drums originally withdrawn"], quote := "must immediately dump spirits returned to" },
        { kind := .duty, who := "proprietor", what := "gauge spirits returned under this section upon receipt", quote := "must gauge spirits returned under this" },
        { kind := .permission, who := "proprietor", what := "gauge bottled spirits based on case markings labels", refs := [⟨UsLaw.Cfr.T27.«s19.286», "", none⟩], quote := "may gauge spirits in bottles based" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "c", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "file claim for credit or refund of tax", refs := [⟨UsLaw.Cfr.T27.«s19.264», "", none⟩], quote := "may file a claim under § 19.264" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "c/1", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "have tax establishment documentation on file at plant", cond := ["filing claim for credit or refund"], refs := [⟨UsLaw.Cfr.T27.«s19.452», "c", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.611», "", none⟩], quote := "Documentation that establishes the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "c/2", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "have credit memoranda or financial records on file", cond := ["filing claim for credit or refund"], refs := [⟨UsLaw.Cfr.T27.«s19.452», "c", some 7⟩], quote := "Credit memoranda or comparable financial records" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.452», "d", some 10⟩, rules := [{ kind := .effect, who := "spirits", what := "subject to chapter 51 and bond rules", when := "returned to bond under this section", quote := "All provisions of chapter 51 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_453 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.453», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "return bottled distilled spirits for relabeling reclosing", quote := "may return bottled distilled spirits to" },
        { kind := .prohibition, who := "proprietor", what := "claim credit or refund on returned spirits", when := "returned for relabeling or reclosing", quote := "may not claim credit or refund" },
        { kind := .effect, who := "spirits", what := "owe no tax on subsequent removal", when := "returned for relabeling or reclosing", quote := "no tax will be due on" },
        { kind := .duty, who := "proprietor", what := "relabel or reclose bottles immediately", quote := "must relabel or reclose the bottles" },
        { kind := .duty, who := "proprietor", what := "promptly remove spirits from bonded premises", quote := "must promptly remove the spirits from" }] }],
    worded := [none] }

noncomputable def c_s19_454 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.454», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge returned products upon receipt", quote := "All of these products must be" }] }],
    worded := [none] }

noncomputable def c_s19_455 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.455», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "return drawback spirits to plant bonded premises", refs := [⟨UsLaw.Cfr.T27.«s19.452», "", none⟩], quote := "bonded premises of the distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.455», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "return drawback spirits to wholesale dealer or storeroom", quote := "wholesale liquor dealer or taxpaid storeroom" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.455», "b", some 3⟩, rules := [{ kind := .effect, who := "claims for export drawback", what := "reduced by tax paid or determined on returns", refs := [⟨UsLaw.Cfr.T27.«s19.455», "a", some 0⟩], quote := "shall be reduced by the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_457 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.457», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "sell abandoned spirits without tax for denaturation", quote := "may be sold, without payment of" },
        { kind := .duty, who := "proprietor", what := "gauge abandoned spirits upon receipt", quote := "must gauge the spirits upon receipt" },
        { kind := .duty, who := "proprietor", what := "keep abandoned spirits apart until denatured", quote := "must keep the spirits apart from" }] }],
    worded := [none] }

noncomputable def c_s19_459 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "voluntarily destroy spirits or wines on bonded premises", quote := "may voluntarily destroy spirits, denatured spirits" },
        { kind := .effect, who := "spirits", what := "incur no tax liability upon voluntary destruction", quote := "There is no tax liability on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file notice of intent before destroying wine", quote := "only after the proprietor has filed" },
        { kind := .permission, who := "proprietor", what := "destroy wine after filing notice of intent", quote := "wine may be destroyed after the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge spirits denatured spirits articles or wines", quote := "must gauge all spirits, denatured spirits" },
        { kind := .permission, who := "proprietor", what := "establish bottled spirits gauge from case markings", refs := [⟨UsLaw.Cfr.T27.«s19.286», "", none⟩], quote := "may establish the gauge of spirits" },
        { kind := .duty, who := "proprietor", what := "individually count bottles in partial cases", quote := "must individually count bottles in partial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "file consent of surety before off-premises destruction", cond := ["destroying off bonded premises"], quote := "must file a consent of surety" },
        { kind := .duty, who := "proprietor", what := "comply with environmental laws during off-plant destruction", cond := ["destruction takes place off plant premises"], quote := "must comply with applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.459», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record destruction of spirits articles or wines", refs := [⟨UsLaw.Cfr.T27.«s19.617», "", none⟩], quote := "must record the destruction of spirits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_461 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TTB", what := "collect tax on bonded spirits lost or destroyed", exc := ["b"], quote := "TTB will not collect tax on" },
        { kind := .duty, who := "TTB", what := "refund tax paid on bonded spirits lost", exc := ["b"], quote := "TTB will refund the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TTB", what := "collect tax on theft", exc := ["theft occurred without collusion fraud or negligence"], quote := "TTB will collect the tax in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TTB", what := "collect tax on voluntary destruction outside subpart Q", quote := "Voluntary destruction carried out other than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "b/3", some 4⟩, rules := [{ kind := .duty, who := "TTB", what := "collect tax on unexplained shortage of bottled spirits", quote := "unexplained shortage of bottled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "prove theft lacked connivance collusion fraud negligence", when := "it appears theft occurred", quote := "burden of proof will be on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "d", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "file loss shortage claims under subpart J", quote := "must be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.461», "e", some 7⟩, rules := [{ kind := .power, who := "TTB", what := "abate remit credit refund theft taxes", scope := "only to extent not indemnified recompensed", quote := "TTB will abate, remit, credit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_462 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine loss each time tank or conveyance emptied", quote := "Each time a tank or bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine loss upon discovery of accident or variation", quote := "Upon discovery of an accident or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine loss when required to take inventory", quote := "When required to take a physical" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "elect voluntarily to pay tax on lost quantity", when := "spirits lost by theft tampering destruction", quote := "may elect voluntarily to pay the" },
        { kind := .duty, who := "proprietor", what := "promptly report loss or destruction to TTB", exc := ["proprietor elects to pay the tax"], quote := "must promptly report the loss or" },
        { kind := .power, who := "TTB", what := "require proprietor file claim for relief under § 19.263", refs := [⟨UsLaw.Cfr.T27.«s19.263», "", none⟩], quote := "TTB may require that the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "promptly report unlocated packages to TTB officer", quote := "promptly report that fact to the" },
        { kind := .duty, who := "proprietor", what := "pay tax or file claim for relief", when := "packages cannot be located or accounted for", refs := [⟨UsLaw.Cfr.T27.«s19.263», "", none⟩], quote := "must either pay the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "d", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "promptly report excessive in-transit losses to TTB", quote := "promptly report excessive in-transit losses to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.462», "e", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on excessive storage account losses", exc := ["claim for remission filed and allowed"], refs := [⟨UsLaw.Cfr.T27.«s19.263», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.268», "", none⟩], quote := "must pay the tax on excessive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_463 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.463», "a", some 0⟩, rules := [{ kind := .power, who := "TTB", what := "require proprietor pay tax on tampering or theft", exc := ["proprietor shows loss lacked fraud or negligence"], quote := "may require that a proprietor pay" },
        { kind := .permission, who := "proprietor", what := "exclude normal storage losses from tax assessment quantity", cond := ["package sustained normal storage losses prior"], quote := "may exclude the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.463», "b", some 1⟩, rules := [{ kind := .power, who := "TTB", what := "assess tax on 5 proof gallons per package", cond := ["proprietor failed to use effective controls"], amt := "5 proof gallons", refs := [⟨UsLaw.Cfr.T27.«s19.463», "a", some 0⟩], quote := "may assess on each package showing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_464 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.464», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "file claim for loss after tax determination", when := "prior to completion of physical removal", quote := "may file a claim in accordance" }] }],
    worded := [none] }

noncomputable def c_s19_465 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.465», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "compare recorded spirits to physical inventory results", refs := [⟨UsLaw.Cfr.T27.«s19.372», "", none⟩], quote := "must be made by comparing the" },
        { kind := .definition, who := "unexplained shortage", what := "difference when recorded quantity exceeds physical inventory quantity", quote := "difference is an unexplained shortage" },
        { kind := .duty, who := "proprietor", what := "adjust records to reflect physical inventory results", quote := "must adjust its records to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.465», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.465», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on shortage immediately on prepayment return", refs := [⟨UsLaw.Cfr.T27.«s19.465», "b/2", some 3⟩], quote := "Immediately on a prepayment return on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.465», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on shortage on deferred payment return", refs := [⟨UsLaw.Cfr.T27.«s19.465», "b/1", some 2⟩], quote := "On a deferred payment return on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_471 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.471», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with container and marking requirements", quote := "must comply with the container and" }] }],
    worded := [none] }

noncomputable def c_s19_472 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "", none⟩, rules := [{ kind := .purpose, who := "spirits", what := "container and marking requirements based on use", scope := "this subpart", quote := "Many of the container and marking" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "meaning in §§ 1.60 and 1.62", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s1.60», "", none⟩, ⟨UsLaw.Cfr.T27.«s1.62», "", none⟩], quote := "The word “industrial” when used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax use by governmental bodies", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Free of tax by, and for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax nonbeverage educational organization use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "For the use of any educational" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax nonbeverage scientific laboratory use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "For any laboratory for use exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax nonbeverage hospital laboratory use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "For use at any hospital, blood" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax nonbeverage charitable clinic use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "For the use of any clinic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax denatured chemical manufacturing use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Use in the manufacture of ether" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "free of tax denatured arts fuel use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5273», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5273», "d", some 5⟩], quote := "Any other use in the arts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4/i", some 11⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "experimental and medicinal product manufacturing use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Medicinal, pharmaceutical, or antiseptic products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4/ii", some 12⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "experimental and toilet preparation manufacturing use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Toilet preparations" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4/iii", some 13⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "experimental and flavoring or food manufacturing use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Flavoring extracts, syrups, or food" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "a/4/iv", some 14⟩, rules := [{ kind := .definition, who := "“industrial” use", what := "experimental and industrial product manufacturing use", cond := ["unfit for beverage use"], scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "Scientific, chemical, mechanical, or industrial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "b", some 15⟩, rules := [{ kind := .definition, who := "“nonindustrial” use", what := "any use not listed as industrial use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "a", some 0⟩], quote := "The word “nonindustrial” when used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "b/1", some 16⟩, rules := [{ kind := .definition, who := "“nonindustrial” use", what := "use for beverage purposes", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "b", some 15⟩], quote := "For beverage purposes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "b/2", some 17⟩, rules := [{ kind := .definition, who := "“nonindustrial” use", what := "beverage manufacturing food preparation or medicine use", scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "b", some 15⟩], quote := "In the manufacture, rectification, or blending" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.472», "b/3", some 18⟩, rules := [{ kind := .definition, who := "“nonindustrial” use", what := "spirits in containers of 1 gallon or less", exc := ["anhydrous alcohol", "withdrawn free of tax"], scope := "this subpart", refs := [⟨UsLaw.Cfr.T27.«s19.472», "b", some 15⟩], quote := "Distilled spirits in containers with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_473 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use unauthorized containers for spirits or denatured spirits", scope := "this part", quote := "A proprietor may only use containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve another container type for particular purpose", cond := ["protection equal or greater", "administration not hindered"], refs := [⟨UsLaw.Cfr.T27.«s19.473», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.473», "b/2", some 3⟩], quote := "The appropriate TTB officer may approve" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.473», "c", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve container of other material and specifications", cond := ["prescribed material is unsuitable"], scope := "this subpart", quote := "The appropriate TTB officer may approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_474 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.474», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "fill nonindustrial spirits into packages or containers", cond := ["consistent with part 5"], quote := "A proprietor may fill spirits for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.474», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with packaging and labeling rules", quote := "The provisions of subpart T of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.474», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "place containers in breakage-protective cases", cond := ["container capacity is one gallon or less"], amt := "<= 1 gallon", quote := "the proprietor must place the containers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_475 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "fill industrial or denatured spirits into suitable containers", quote := "A proprietor may fill denatured spirits" },
        { kind := .duty, who := "proprietor", what := "ensure food-product spirits containers comply with FDA laws", quote := "The proprietor must ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "encase unlabeled industrial spirits containers", cond := ["opening unexposed", "marks exterior", "portion attached", "warning statement"], refs := [⟨UsLaw.Cfr.T27.«s19.475», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.475», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.475», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.475», "b/4", some 5⟩], quote := "A proprietor may encase unlabeled containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.475», "c", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "place industrial containers in breakage-protective cases", cond := ["capacity not more than 1 gallon"], exc := ["encased containers covered in paragraph (b)"], amt := "<= 1 gallon", refs := [⟨UsLaw.Cfr.T27.«s19.475», "b", some 1⟩], quote := "the proprietor must place the containers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_476 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.476», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use packages on bonded premises", quote := "A proprietor may use packages on" },
        { kind := .duty, who := "proprietor", what := "construct packages capable of secure closure", quote := "Packages must be constructed so as" }] }],
    worded := [none] }

noncomputable def c_s19_477 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use bulk conveyances on bonded premises", cond := ["meets s19.478 or approved under s19.473(b)"], refs := [⟨UsLaw.Cfr.T27.«s19.478», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.473», "b", some 1⟩], quote := "a proprietor may use the bulk" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits free of tax via bulk conveyance", cond := ["for US use or authorized consignee"], refs := [⟨UsLaw.Cfr.T27.«s19.473», "b", some 1⟩], quote := "A proprietor may use such a" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free via bulk conveyance for export", cond := ["authorized under 26 USC 5214(a)(4)"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5214», "a/4", some 11⟩], quote := "withdraw spirits without payment of tax" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free to customs manufacturing warehouse", cond := ["authorized under 19 USC 1311"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s1311», "", none⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free to foreign trade zone", cond := ["authorized under 19 USC 81c"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "c", some 2⟩, ⟨UsLaw.Usc.T19.«s81c», "", none⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free to customs bonded warehouse", cond := ["authorized under 26 USC 5066 or 5214(a)(9)"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5066», "", none⟩, ⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "withdraw spirits tax-free for wine production", cond := ["authorized under 26 USC 5373"], refs := [⟨UsLaw.Cfr.T27.«s19.477», "e", some 4⟩, ⟨UsLaw.Usc.T26.«s5373», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.477», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_478 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bulk conveyance builder", what := "construct compartments without cross-access when emptying", cond := ["conveyance consists of multiple compartments"], quote := "each compartment must be constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bulk conveyance builder", what := "arrange conveyance or compartments for complete drainage", quote := "The conveyance (or in the case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bulk conveyance owner", what := "mark tank car or truck permanently and legibly", quote := "Each tank car or tank truck" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bulk conveyance owner", what := "identify compartments by number and wine gallon capacity", cond := ["conveyance has two or more compartments"], quote := "each compartment must be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/5", some 5⟩, rules := [{ kind := .duty, who := "bulk conveyance owner", what := "provide route board or device for marks", quote := "The conveyance must have a route" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "a/6", some 6⟩, rules := [{ kind := .duty, who := "bulk conveyance owner", what := "make calibrated compartment capacity charts available", quote := "Calibrated charts, showing the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.478», "b", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "examine bulk conveyance before filling", refs := [⟨UsLaw.Cfr.T27.«s19.478», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.473», "b", some 1⟩], quote := "Before filling any bulk conveyance, a" },
        { kind := .prohibition, who := "proprietor", what := "use conveyance failing applicable requirements", quote := "A proprietor must refrain from using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_479 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.479»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.479», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "sell bulk nonindustrial spirits over one gallon", exc := ["to persons and purposes in § 1.80"], amt := "> 1 wine gallon", refs := [⟨UsLaw.Cfr.T27.«s1.80», "", none⟩], quote := "A proprietor may sell or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.479», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "ship bulk industrial spirits directly to user", cond := ["withdrawn from bond", "over one wine gallon"], exc := ["alcohol or neutral spirits"], amt := "> 1 wine gallon", refs := [⟨UsLaw.Cfr.T27.«s1.95», "", none⟩], quote := "the proprietor must ship or deliver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_482 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.482», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark, identify, and label all spirits containers", scope := "this part", quote := "A proprietor must mark, identify, and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s19_292, c_s19_293, c_s19_294, c_s19_295, c_s19_296, c_s19_297, c_s19_301, c_s19_302, c_s19_303, c_s19_304, c_s19_305, c_s19_306, c_s19_307, c_s19_308, c_s19_309, c_s19_310, c_s19_312, c_s19_314, c_s19_315, c_s19_316, c_s19_321, c_s19_322, c_s19_324, c_s19_325, c_s19_326, c_s19_327, c_s19_328, c_s19_329, c_s19_331, c_s19_333, c_s19_341, c_s19_342, c_s19_343, c_s19_344, c_s19_346, c_s19_348, c_s19_351, c_s19_352, c_s19_353, c_s19_354, c_s19_355, c_s19_356, c_s19_357, c_s19_358, c_s19_359, c_s19_360, c_s19_361, c_s19_362, c_s19_363, c_s19_364, c_s19_365, c_s19_366, c_s19_371, c_s19_372, c_s19_381, c_s19_382, c_s19_383, c_s19_384, c_s19_385, c_s19_386, c_s19_387, c_s19_388, c_s19_389, c_s19_390, c_s19_391, c_s19_392, c_s19_393, c_s19_394, c_s19_395, c_s19_396, c_s19_401, c_s19_402, c_s19_403, c_s19_404, c_s19_405, c_s19_406, c_s19_407, c_s19_409, c_s19_410, c_s19_411, c_s19_412, c_s19_414, c_s19_415, c_s19_418, c_s19_419, c_s19_420, c_s19_421, c_s19_424, c_s19_425, c_s19_426, c_s19_427, c_s19_428, c_s19_431, c_s19_434, c_s19_435, c_s19_436, c_s19_437, c_s19_441, c_s19_451, c_s19_452, c_s19_453, c_s19_454, c_s19_455, c_s19_457, c_s19_459, c_s19_461, c_s19_462, c_s19_463, c_s19_464, c_s19_465, c_s19_471, c_s19_472, c_s19_473, c_s19_474, c_s19_475, c_s19_476, c_s19_477, c_s19_478, c_s19_479, c_s19_482]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_292, c_s19_293, c_s19_294, c_s19_295, c_s19_296, c_s19_297, c_s19_301, c_s19_302, c_s19_303, c_s19_304, c_s19_305, c_s19_306, c_s19_307, c_s19_308, c_s19_309, c_s19_310, c_s19_312, c_s19_314, c_s19_315, c_s19_316, c_s19_321, c_s19_322, c_s19_324, c_s19_325, c_s19_326, c_s19_327, c_s19_328, c_s19_329, c_s19_331, c_s19_333, c_s19_341, c_s19_342, c_s19_343, c_s19_344, c_s19_346, c_s19_348, c_s19_351, c_s19_352, c_s19_353, c_s19_354, c_s19_355, c_s19_356, c_s19_357, c_s19_358, c_s19_359, c_s19_360, c_s19_361, c_s19_362, c_s19_363, c_s19_364, c_s19_365, c_s19_366, c_s19_371, c_s19_372, c_s19_381, c_s19_382, c_s19_383, c_s19_384, c_s19_385, c_s19_386, c_s19_387, c_s19_388, c_s19_389, c_s19_390, c_s19_391, c_s19_392, c_s19_393, c_s19_394, c_s19_395, c_s19_396, c_s19_401, c_s19_402, c_s19_403, c_s19_404, c_s19_405, c_s19_406, c_s19_407, c_s19_409, c_s19_410, c_s19_411, c_s19_412, c_s19_414, c_s19_415, c_s19_418, c_s19_419, c_s19_420, c_s19_421, c_s19_424, c_s19_425].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_426, c_s19_427, c_s19_428, c_s19_431, c_s19_434, c_s19_435, c_s19_436, c_s19_437, c_s19_441, c_s19_451, c_s19_452, c_s19_453, c_s19_454, c_s19_455, c_s19_457, c_s19_459, c_s19_461, c_s19_462, c_s19_463, c_s19_464, c_s19_465, c_s19_471, c_s19_472, c_s19_473, c_s19_474, c_s19_475, c_s19_476, c_s19_477, c_s19_478, c_s19_479, c_s19_482].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N16
