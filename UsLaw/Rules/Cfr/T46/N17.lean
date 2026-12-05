import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T46.S0

namespace UsLaw.Rules.Cfr.T46.N17
open UsLaw

noncomputable def c_s196_15_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure loading doors are closed watertight and secured during voyage", exc := ["allowed open under paragraphs (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s196.15-18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s196.15-18», "a/2", some 2⟩], quote := "shall assure that all loading doors are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "a/1", some 1⟩, rules := [{ kind := .permission, who := "master", what := "keep loading door open while approaching or departing dock", cond := ["door cannot be operated while docked"], quote := "it may be open while the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "master", what := "keep loading doors open at anchor in protected waters", cond := ["needed for operations/passengers and safety unimpaired"], quote := "loading doors may be open provided that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "b", some 3⟩, rules := [{ kind := .definition, who := "loading doors", what := "weathertight ramps, visors, and hull/superstructure openings for loading", quote := "“loading doors” include all weathertight ramps," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "c", some 4⟩, rules := [{ kind := .duty, who := "master", what := "enter time and location of every door closing in logbook", quote := "shall enter into the log book the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-18», "d", some 5⟩, rules := [{ kind := .duty, who := "master", what := "enter in logbook time and circumstances of door opening", cond := ["doors opened under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s196.15-18», "a/2", some 2⟩], quote := "shall enter into the log book any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s196_15_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "assure exposed hatches and openings are closed and secured", when := "before leaving protected waters", quote := "responsibility of the master to assure himself" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exposed hatches", what := "are openings to which this section applies", quote := "Exposed hatches." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ports below freeboard deck", what := "are openings to which this section applies", quote := "Gangway and other ports fitted below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "inaccessible port lights", what := "are openings to which this section applies", quote := "Port lights that are not accessible during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "c", some 5⟩, rules := [{ kind := .permission, who := "master", what := "permit hatches or openings to remain open for reasonable purposes", cond := ["master opines existing conditions warrant action"], quote := "master at his discretion may permit hatches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "d", some 6⟩, rules := [{ kind := .duty, who := "master", what := "log time and circumstances of opening or closing hatches", cond := ["master employs discretionary provisions after leaving port"], quote := "shall cause appropriate entries to be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-20», "e", some 7⟩, rules := [{ kind := .effect, who := "discretionary provisions", what := "do not relieve master of responsibility for safety", quote := "shall not relieve the master of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s196_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-3», "a", some 0⟩, rules := [{ kind := .duty, who := "officer of the vessel", what := "examine and test steering gear, whistle, and communications", when := "within 12 hours prior to departure", scope := "voyages exceeding 48 hours", quote := "shall be examined and tested by an" },
        { kind := .duty, who := "vessel", what := "examine and test steering gear, whistle, and communications weekly", when := "at least once in every week", scope := "voyages not exceeding 48 hours", quote := "similar examinations and tests shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "note test date and equipment condition in official logbook", quote := "shall be noted in the official logbook." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_15_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-30», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "operate and inspect emergency lighting and power systems weekly", when := "at least once each week navigated", quote := "operated and inspected at least once in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-30», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "operate internal combustion emergency generators under load 2 hours monthly", when := "at least once each month navigated", amt := "2 hours", quote := "operated under load for at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-30», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "test emergency lighting and power storage batteries semiannually", when := "at least once in each 6-month period", quote := "tested at least once in each 6-month" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-30», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "note test date condition and performance in official logbook", quote := "shall be noted in the official logbook." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s196_15_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-35», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "conduct onboard training musters and drills per subchapter W", quote := "must be in accordance with subchapter W" }] }],
    worded := [none] }

noncomputable def c_s196_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "enter forward and aft drafts in official logbook", when := "when leaving port", scope := "ocean, coastwise, or Great Lakes voyages", quote := "shall enter the drafts of the vessel," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "insert loadline mark statement in official logbook", when := "departure on ocean, coastwise, Great Lakes voyage", scope := "vessels subject to Subchapter E", quote := "shall insert in the official logbook a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "master", what := "note water density in official logbook", cond := ["draft allowance made for water density"], quote := "this density is to be noted in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_15_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-55», "a", some 0⟩, rules := [{ kind := .duty, who := "chief engineer", what := "log quantity, vendor, producer, and flashpoint of fuel received", quote := "cause an entry in the log to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-55», "b", some 1⟩, rules := [{ kind := .duty, who := "chief engineer", what := "seal label and preserve half-pint sample of fuel received", amt := "0.5 pint", quote := "cause to be drawn and sealed and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_15_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-60», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "ensure firefighting equipment is ready, provided, maintained, and replaced", quote := "duty of the owner, master, or person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-60», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or person in charge", what := "perform annual tests and inspections of fire extinguishing equipment", when := "at least once in every 12 months", refs := [⟨UsLaw.Cfr.T46.«s189.25-20», "a", some 0⟩], quote := "require and have performed at least once" },
        { kind := .duty, who := "owner, master, or person in charge", what := "keep test records available for certificate of inspection validity", quote := "shall keep records of such tests and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_15_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.15-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-7», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "determine stability compliance and enter attestation in logbook", when := "after loading and prior to departure", quote := "shall determine that the vessel complies with" },
        { kind := .prohibition, who := "vessel", what := "depart before complying with stability requirements", quote := "vessel may not depart until it is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.15-7», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "determine draft trim stability and retain stability calculations onboard", scope := "duration of voyage", quote := "must be determined as necessary and any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display turning circle diagram for full and half speed", scope := "vessels of 1,600 gross tons or over", quote := "turning circle diagram to port and starboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display stopping time and distance from full and half speed", scope := "vessels of 1,600 gross tons or over", quote := "time and distance to stop the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display fixed propeller shaft RPM table for speed range", scope := "vessels of 1,600 gross tons or over", quote := "table of shaft revolutions per minute for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display controllable pitch propeller control settings table", scope := "vessels of 1,600 gross tons or over", quote := "table of control settings for a representative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display auxiliary maneuvering device effective speed table", scope := "vessels of 1,600 gross tons or over", quote := "table of vessel speeds at which the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b", some 6⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "provide maneuvering data under normal load light and calm conditions", scope := "vessels of 1,600 gross tons or over", quote := "maneuvering information must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "c", some 11⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "display specified warning statement at bottom of fact sheet", scope := "vessels of 1,600 gross tons or over", quote := "following statement must appear: Warning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "d/1", some 13⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "verify fact sheet information six months after entering service", scope := "vessels of 1,600 gross tons or over", quote := "Verified six months after the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "d/2", some 14⟩, rules := [{ kind := .duty, who := "ocean and coastwise vessel >=1600 GT", what := "modify data at six months and verify within three months", scope := "vessels of 1,600 gross tons or over", quote := "Modified six months after the vessel is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e", some 15⟩, rules := [{ kind := .permission, who := "ocean and coastwise vessel >=1600 GT", what := "obtain fact sheet information from listed trials tests calculations", scope := "vessels of 1,600 gross tons or over", refs := [⟨UsLaw.Cfr.T46.«s196.19-1», "e/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/3", some 18⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/4", some 19⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/5", some 20⟩, ⟨UsLaw.Cfr.T46.«s196.19-1», "e/6", some 21⟩], quote := "information that appears on the fact sheet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "e/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.19-1», "f", some 22⟩, rules := [{ kind := .power, who := "Coast Guard", what := "specify maneuvering fact sheet requirements for specialized craft case-by-case", quote := "will be specified on a case by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s196_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.20-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sound whistle unnecessarily within harbor limits of United States", scope := "harbor limits of the United States", quote := "unnecessary sounding of the vessel's whistle is" }] }],
    worded := [some 0] }

noncomputable def c_s196_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.25-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "flash searchlight or blinding light onto bridge of underway vessel", quote := "No person shall flash or cause to" }] }],
    worded := [some 0] }

noncomputable def c_s196_27_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.27-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.27-1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not exonerate master or officer from neglecting lookout", quote := "Nothing in this part shall exonerate any" }] }],
    worded := [some 0] }

noncomputable def c_s196_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.30-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "submit boiler or pressure vessel repair report before making repairs", when := "before making any repairs", quote := "Chief Engineer shall submit a report covering" }] }],
    worded := [some 0] }

noncomputable def c_s196_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.30-10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "repair lifesaving or firefighting equipment without advance OCMI notice", exc := ["in an emergency"], quote := "No repairs or alterations, except in an" },
        { kind := .duty, who := "person", what := "notify OCMI as soon as practicable after emergency equipment repairs", cond := ["emergency repairs or alterations made"], quote := "notice shall be given to the Officer" }] }],
    worded := [some 0] }

noncomputable def c_s196_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.30-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "advise OCMI at next port and request inspection", cond := ["necessary to break safety valve seal"], quote := "Chief Engineer shall advise the Officer in" }] }],
    worded := [some 0] }

noncomputable def c_s196_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Engineer", what := "report machinery boiler or pressure vessel accidents immediately to OCMI", when := "immediately or arrival at port", quote := "report shall be made by the Chief" }] }],
    worded := [some 0] }

noncomputable def c_s196_33_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.33-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.33-1», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fixed means of communication between deckhouses exceeding 46m", cond := ["distance between deckhouses exceeds 46 meters"], exc := ["navigating in protected waters"], amt := "46 meters", quote := "fixed means of facilitating communication between both" },
        { kind := .permission, who := "vessel", what := "retain previously approved deckhouse communication arrangements in good condition", quote := "Previously approved arrangements may be retained so" }] }],
    worded := [none] }

noncomputable def c_s196_34_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to all vessels", quote := "Provisions of this subpart shall apply to" }] }],
    worded := [some 0] }

noncomputable def c_s196_34_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-10», "a", some 0⟩, rules := [{ kind := .permission, who := "crew members", what := "wear approved buoyant work vests near or over water", quote := "may be carried aboard vessels to be" },
        { kind := .duty, who := "vessel", what := "use buoyant work vests under supervision of designated officers", quote := "shall be used under the supervision and" },
        { kind := .prohibition, who := "vessel", what := "substitute work vests for required approved life preservers", quote := "shall not be accepted in lieu of" }] }],
    worded := [some 0] }

noncomputable def c_s196_34_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "stow approved buoyant work vests separately from life preservers", quote := "stowed separately from the regular stowage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "locate work vest stowage to avoid confusion with life preservers", quote := "locations for the stowage of work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_34_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-20», "a", some 0⟩, rules := [{ kind := .effect, who := "each work vest", what := "is subject to serviceability examination by marine inspector", quote := "Each work vest shall be subject to" },
        { kind := .prohibition, who := "marine inspector", what := "stamp satisfactory work vest with Coast Guard stamp", quote := "shall not be stamped by a marine" },
        { kind := .duty, who := "vessel", what := "remove unserviceable work vest from vessel", cond := ["work vest found not serviceable"], quote := "such work vest shall be removed from" },
        { kind := .duty, who := "vessel", what := "destroy or mutilate beyond-repair work vest before marine inspector", cond := ["work vest is beyond repair"], quote := "shall be destroyed or mutilated in the" }] }],
    worded := [some 0] }

noncomputable def c_s196_34_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commercial hybrid PFD", what := "be used stowed and maintained per manual and marked limitations", quote := "Used, stowed, and maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commercial hybrid PFD", what := "have same design and operating method as others on board", quote := "Of the same or similar design and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_34_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.34-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-5», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyant work vest", what := "be approved under Subpart 160.053 or Subpart 160.077", refs := [⟨UsLaw.Cfr.T46.«s196.34-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s196.34-5», "a/2", some 2⟩], quote := "Each buoyant work vest carried under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.34-5», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to all manned vessels", exc := ["specifically noted"], quote := "apply to all manned vessels." }] }],
    worded := [some 0] }

noncomputable def c_s196_35_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.35-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-3», "a", some 0⟩, rules := [{ kind := .permission, who := "master or person in charge", what := "maintain official logbook on form CG-706 or owner format", scope := "oceanographic research vessels required by 46 USC 11301", refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "may maintain the logbook on form CG-706" },
        { kind := .duty, who := "master or person in charge", what := "keep logs available for longer of 1 year or COI", amt := "1 year", quote := "logs must be kept available for a" },
        { kind := .duty, who := "master or person in charge", what := "file logbook with OCMI upon voyage completion", when := "When the voyage is completed", quote := "shall file the logbook with the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-3», "b", some 1⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "maintain onboard unofficial logbook or record for required entries", scope := "vessels not required to have official logbook", refs := [⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "shall maintain, on aboard, an unofficial" },
        { kind := .duty, who := "master or person in charge", what := "retain unofficial logs for 1 year and fire records for COI", amt := "1 year", quote := "kept available for review by a marine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s196_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "", none⟩, rules := [{ kind := .duty, who := "master", what := "enter required actions and observations in official logbook", quote := "noted in this section shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.35-5», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s196_36_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.36-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.36-1», "a", some 0⟩, rules := [{ kind := .duty, who := "all manned vessels", what := "permanently exhibit general arrangement plans detailing fire and egress systems", quote := "permanently exhibited for the guidance of the" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-1», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to all vessels", quote := "shall apply to all vessels." }] }],
    worded := [some 0] }

noncomputable def c_s196_37_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "plainly and permanently mark fire extinguishing system branch line valves", quote := "branch line valves of all fire" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-13», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark extinguishing system control cabinets or spaces in 2-inch red letters", amt := "2 inches", quote := "control cabinets or spaces containing valves" }] }],
    worded := [none] }

noncomputable def c_s196_37_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark each fire hydrant with red letters and figures", amt := "2 inches", quote := "Each fire hydrant shall be identified" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-20», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lockers or spaces containing self-contained breathing apparatus", quote := "Lockers or spaces containing self-contained breathing" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-23», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark hand portable fire extinguishers and stowage locations with numbers", exc := ["only one type and size is carried"], amt := "0.5 inches", quote := "Each hand portable fire extinguisher shall" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark all emergency lights with letter E", amt := "0.5 inches", quote := "All emergency lights shall be marked" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-3», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "modify or omit markings shown unnecessary for emergency guidance", quote := "markings may be modified or omitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-3», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "print notices and directional signs in English and service-appropriate languages", quote := "printed in languages appropriate to the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-3», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "use contrasting letters on red background when red letters specified", quote := "letters of a contrasting color on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_37_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-33», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "post steering instructions and mark emergency steering gear changeover components", amt := "0.5 inches", scope := "steering engineroom", quote := "Instructions in at least 1/2 inch" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-35», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install rudder order notice directly in helmsman line of vision", scope := "all steering stations", quote := "At all steering stations, there shall" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_37 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-37», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark lifesaving appliances, instructions to passengers, and stowage locations per subchapter", quote := "Lifesaving appliances, instructions to passengers, and" }] }],
    worded := [none] }

noncomputable def c_s196_37_47 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-47», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark portable magazine chests with specified text in 3-inch letters", amt := "3 inches", quote := "Portable magazine chests shall be marked" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-5», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "mark general alarm contact makers under Subchapter J", quote := "Each general alarm contact maker must be" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-7», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "identify general alarm bells with red lettering at least 1/2-inch high", amt := "0.5 inch", quote := "identified by red lettering at least 1/2" }] }],
    worded := [some 0] }

noncomputable def c_s196_37_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-8», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide storage space entrances conspicuously with specified warning sign", refs := [⟨UsLaw.Cfr.T46.«s196.37-8», "", none⟩], quote := "Spaces storing carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-8», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide protected space entrances conspicuously with specified warning sign", exc := ["odorizing units not required and not equipped"], refs := [⟨UsLaw.Cfr.T46.«s196.37-8», "", none⟩], quote := "Spaces protected by carbon dioxide—“CARBON DIOXIDE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-8», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide migration space entrances conspicuously with specified warning sign", exc := ["odorizing units not required and not equipped"], refs := [⟨UsLaw.Cfr.T46.«s196.37-8», "", none⟩], quote := "Spaces into which carbon dioxide might" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s196_37_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.37-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.37-9», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark carbon dioxide or clean agent system conspicuously in adjacent location", quote := "Each extinguishing system using carbon dioxide" }] }],
    worded := [none] }

noncomputable def c_s196_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to all vessels", exc := ["specifically noted otherwise"], quote := "provisions of this subpart shall apply" }] }],
    worded := [some 0] }

noncomputable def c_s196_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have draft marks plainly and legibly visible at stem and stern", quote := "All vessels must have draft marks" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "take draft from bottom of keel to water surface at marks", quote := "draft must be taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "c", some 2⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "project bottom keel line to marks if keel does not extend", cond := ["keel does not extend forward or aft"], quote := "datum line from which the draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "d", some 3⟩, rules := [{ kind := .procedure, who := "vessel operator", what := "measure draft to line tangent to appendage lowest part and parallel", cond := ["appendage extends locally below keel line"], quote := "draft at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "separate draft marks so vertical projections have uniform height and spacing", quote := "Draft marks must be separated so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "paint draft marks in contrasting color to hull", quote := "Draft marks must be painted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-10», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "be fitted with reliable draft indicating system", cond := ["draft marks obscured by operational constraints or protrusions"], quote := "vessel must be fitted with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s196_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-15», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently mark or emboss deck line and load line marks", cond := ["assigned a load line"], quote := "Vessels assigned a load line shall" }] }],
    worded := [some 0] }

noncomputable def c_s196_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.40-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "mark vessels as required by parts 67 and 69", quote := "Vessels shall be marked as required" }] }],
    worded := [none] }

noncomputable def c_s196_43_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.43-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.43-1», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to international voyages and vessels of 150 gross tons or over", amt := "150 gross tons", quote := "provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s196_43_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.43-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.43-5», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "make placard containing lifesaving signal instructions readily available to deck officer", refs := [⟨UsLaw.Cfr.T46.«s196.43-1», "", none⟩], quote := "there must be readily available to" }] }],
    worded := [none] }

noncomputable def c_s196_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.45-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master and boiler engineer", what := "require steam pressure not exceed limit and safety valves not tampered", exc := ["as provided in § 196.30-20"], refs := [⟨UsLaw.Cfr.T46.«s196.30-20», "", none⟩], quote := "duty of the master and the" }] }],
    worded := [some 0] }

noncomputable def c_s196_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.50-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master or person in charge", what := "see that all provisions of certificate of inspection are strictly adhered", quote := "duty of the master or other" }] }],
    worded := [some 0] }

noncomputable def c_s196_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.53-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.53-1», "", none⟩, rules := [{ kind := .duty, who := "all officers", what := "conspicuously display licenses or officer endorsements on vessel", scope := "on a vessel", quote := "All officers on a vessel must" }] }],
    worded := [none] }

noncomputable def c_s196_80_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.80-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.80-1», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "prepare, sign, and prominently post explosives operating procedures and safety precautions", quote := "responsibility of the master to have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.80-1», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "include in procedures special duties and stations of qualified persons", refs := [⟨UsLaw.Cfr.T46.«s196.80-1», "a", some 0⟩], quote := "operating procedures referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.80-1», "c", some 2⟩, rules := [{ kind := .duty, who := "master", what := "forward copy of procedures, plans, precautions, and revisions to OCMI", refs := [⟨UsLaw.Cfr.T46.«s196.80-1», "a", some 0⟩], quote := "copy of the operating procedures, plans" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.85-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Master", what := "keep magazine keys in sole control and test fittings locked", quote := "Keys to magazine spaces and magazine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.85-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel crew", what := "inspect magazines daily when storing explosives and record results in log", cond := ["explosives are stored in magazines"], when := "daily", quote := "explosives are stored in magazines and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.85-1», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel crew", what := "test magazine sprinkler controls monthly and record results in ship's log", when := "monthly", quote := "magazine sprinkler controls shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.85-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Master", what := "limit magazine access to persons with 3 months shipboard explosives training", exc := ["access to Master or designated persons"], amt := "3 months", quote := "Master shall limit access to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s196_95_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s196.95-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure pilot boarding equipment is kept clean and in good working order", quote := "equipment must be kept clean and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "replace damaged pilot ladder steps in kind prior to further use", when := "prior to further use", quote := "Each damaged step or spreader step" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "master", what := "ensure only approved pilot boarding equipment is used during boarding", quote := "Only approved pilot boarding equipment may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure pilot boarding equipment rests against hull and clears overboard discharges", quote := "pilot boarding equipment must rest firmly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "master", what := "ensure man ropes, safety line, and lifebuoy are immediately available", quote := "Two man ropes, a safety line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/4", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure rigging and embarkation/debarkation are supervised in person by deck officer", quote := "embarkation/debarkation of a pilot must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "master", what := "ensure equipment and access point are adequately lit during night operations", when := "during the night operations", quote := "Both the equipment over the side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s196.95-1», "b/6", some 9⟩, rules := [{ kind := .duty, who := "master", what := "ensure pilot ladder is kept on deck adjacent to pilot hoist", cond := ["pilot hoist is used"], quote := "If a pilot hoist is used," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s197_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe rules and standards for commercial diving operations", scope := "vessels and facilities under Coast Guard jurisdiction", quote := "prescribes rules for the design, construction," }] }],
    worded := [none] }

noncomputable def c_s197_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to commercial diving operations at deepwater ports, OCS, and vessels", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T46.«s197.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.202», "a/3", some 3⟩], quote := "subpart applies to commercial diving operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.202», "b", some 4⟩, rules := [{ kind := .permission, who := "diving operation", what := "deviate from subpart to minimize death, injury, or major environmental damage", refs := [⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩], quote := "Diving operations may deviate from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.203», "", none⟩, rules := [{ kind := .right, who := "directly affected person", what := "appeal decision or action under subchapter in accordance with subpart 1.03", quote := "Any person directly affected by a" }] }],
    worded := [none] }

noncomputable def c_s197_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.204», "", none⟩, rules := [{ kind := .definition, who := "ACFM", what := "actual cubic feet per minute", quote := "ACFM means actual cubic feet per" }] }],
    worded := [none] }

noncomputable def c_s197_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.205», "a", some 0⟩, rules := [{ kind := .effect, who := "standards", what := "incorporated by reference with approval of Director of Federal Register", quote := "Several standards have been incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.205», "b", some 1⟩, rules := [{ kind := .effect, who := "standards", what := "available from listed American National Standards Institute and ASME addresses", refs := [⟨UsLaw.Cfr.T46.«s197.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.205», "b/2", some 3⟩], quote := "standards are available from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.205», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s197_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.206», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept substitutes providing equivalent level of safety", quote := "Coast Guard may accept substitutes for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.206», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment, material, apparatus, arrangement, procedure, or test", cond := ["particular equipment unreasonable or impracticable"], quote := "Commandant may permit the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.208», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or agent", what := "designate in writing an individual to be person-in-charge", cond := ["vessel or facility without designated master"], quote := "owner or agent of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.208», "b", some 1⟩, rules := [{ kind := .effect, who := "master", what := "is the person-in-charge where designated", cond := ["master is designated"], quote := "Where a master is designated, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.210», "", none⟩, rules := [{ kind := .duty, who := "commercial diving operator", what := "designate diving supervisor in writing and give name to person-in-charge", when := "prior to commencement", refs := [⟨UsLaw.Cfr.T46.«s197.210», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.210», "b", some 1⟩], quote := "name of the diving supervisor for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.210», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s197_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.300», "a", some 0⟩, rules := [{ kind := .duty, who := "diving installation operator", what := "meet subpart requirements on subject vessel or facility", quote := "Each diving installation used on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.300», "b", some 1⟩, rules := [{ kind := .duty, who := "diving installation operator", what := "comply with Subchapters F and J for permanently installed equipment", quote := "permanently installed on vessels and is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.300», "c", some 2⟩, rules := [{ kind := .duty, who := "repairer", what := "repair and modify pressure vessels in accordance with specified codes", refs := [⟨UsLaw.Cfr.T49.«s173.34», "", none⟩], quote := "repairs and modifications to pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.300», "d", some 3⟩, rules := [{ kind := .duty, who := "repairer", what := "repair and modify pressure piping in accordance with ANSI Code or part 56", quote := "repairs and modifications to pressure piping" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s197_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a", some 0⟩, rules := [{ kind := .duty, who := "air compressor operator", what := "provide volume tank complying with ASME Code and testing requirements", refs := [⟨UsLaw.Cfr.T46.«s197.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.310», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.462», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "b", some 7⟩, rules := [{ kind := .duty, who := "air compressor operator", what := "locate intakes away from internal combustion engine exhaust or hazardous contaminants", refs := [⟨UsLaw.Cfr.T46.«s197.310», "", none⟩], quote := "Intakes that are located away from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "c", some 8⟩, rules := [{ kind := .duty, who := "air compressor operator", what := "provide efficient filtration system", refs := [⟨UsLaw.Cfr.T46.«s197.310», "", none⟩], quote := "efficient filtration system; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.310», "d", some 9⟩, rules := [{ kind := .duty, who := "air compressor operator", what := "provide slow-opening shut-off valves when MAWP exceeds 500 psig", cond := ["system MAWP exceeds 500 psig"], amt := "500 psig", refs := [⟨UsLaw.Cfr.T46.«s197.310», "", none⟩], quote := "Slow-opening shut-off valves when the maximum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s197_312 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "breathing supply hose operator", what := "ensure hose maximum working pressure equals or exceeds specified limits", amt := "100 psig", refs := [⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/1/ii", some 3⟩], quote := "maximum working pressure that is equal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/2", some 4⟩, rules := [{ kind := .duty, who := "breathing supply hose operator", what := "ensure hose bursting pressure is four times maximum working pressure", amt := "4 * maximum working pressure", refs := [⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩], quote := "bursting pressure of four times its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/3", some 5⟩, rules := [{ kind := .duty, who := "breathing supply hose operator", what := "ensure connectors are corrosion-resistant, resist accidental disengagement, and meet pressure", refs := [⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/3/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/4", some 9⟩, rules := [{ kind := .duty, who := "breathing supply hose operator", what := "ensure hose resists kinking by kink-resistant materials or exterior support", refs := [⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a/4/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "b/1", some 13⟩, rules := [{ kind := .duty, who := "umbilical operator", what := "ensure umbilical meets breathing supply hose requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s197.312», "b", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.312», "a", some 0⟩], quote := "Meet the requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.312», "b/2", some 14⟩, rules := [{ kind := .duty, who := "umbilical operator", what := "mark umbilical from diver or bell end at specified intervals", amt := "10 feet to 100 feet, 50 feet thereafter", refs := [⟨UsLaw.Cfr.T46.«s197.312», "b", some 12⟩], quote := "marked from the diver or open" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s197_314 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dive location", what := "have physician-approved medical kit", quote := "Each dive location must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/2", some 4⟩, rules := [{ kind := .duty, who := "dive location", what := "have copy of Red Cross First Aid handbook", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/3", some 5⟩, rules := [{ kind := .duty, who := "dive location", what := "have bag-type manual resuscitator with transparent mask", quote := "A bag-type manual resuscitator with transparent mask" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "a/4", some 6⟩, rules := [{ kind := .duty, who := "dive location", what := "have capability to remove injured diver from water", quote := "A capability to remove an injured diver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "b", some 7⟩, rules := [{ kind := .duty, who := "diving installation", what := "have two-way communications system for emergency assistance", exc := ["vessel or facility communications readily available"], quote := "Each diving installation must have a two-way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/1", some 9⟩, rules := [{ kind := .duty, who := "dive location", what := "have a decompression chamber", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/2", some 10⟩, rules := [{ kind := .duty, who := "dive location", what := "have decompression and treatment tables", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩], quote := "(2) Decompression and treatment tables;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/3", some 11⟩, rules := [{ kind := .duty, who := "dive location", what := "have sufficient breathing gases for decompression sickness", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩], quote := "A supply of breathing gases sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/4", some 12⟩, rules := [{ kind := .duty, who := "dive location", what := "have portable hyperbaric-suitable medical kit", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c/4/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c/4/ii", some 14⟩], quote := "The medical kit required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.314», "c/5", some 15⟩, rules := [{ kind := .duty, who := "dive location", what := "have capability to assist injured diver into chamber", cond := ["supporting mixed-gas, >130 fsw, or outside no-decompression", "meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s197.314», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.314», "c", some 8⟩], quote := "A capability to assist an injured diver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s197_318 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.318», "a", some 0⟩, rules := [{ kind := .duty, who := "dive location", what := "have gage indicating diver depth", cond := ["surface-supplied dives"], quote := "A gage indicating diver depth must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.318», "b", some 1⟩, rules := [{ kind := .duty, who := "dive location", what := "have timekeeping device", quote := "A timekeeping device must be at each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving ladder", what := "support weight of at least two divers", quote := "Be capable of supporting the weight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diving ladder", what := "extend 3 feet below water surface", amt := "3 feet", quote := "Extend 3 feet below the water" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diving ladder", what := "be firmly in place", quote := "Be firmly in place;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "diving ladder", what := "be available at dive location for entry/exit", exc := ["diving stage or bell is provided"], quote := "Be available at the dive location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "a/5", some 5⟩, rules := [{ kind := .duty, who := "diving ladder", what := "be corrosion-resistant or protected and maintained free from corrosion", refs := [⟨UsLaw.Cfr.T46.«s197.320», "a/5", some 5⟩], quote := "Made of corrosion-resistant material; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "b/1", some 7⟩, rules := [{ kind := .duty, who := "diving stage", what := "support weight of at least two divers", quote := "Be capable of supporting the weight of at least two divers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "b/2", some 8⟩, rules := [{ kind := .duty, who := "diving stage", what := "have an open-grating platform", quote := "Have an open-grating platform;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "b/3", some 9⟩, rules := [{ kind := .duty, who := "diving stage", what := "be available for diver entry, exit, and decompression", cond := ["wearing heavyweight outfit or outside no-decompression limits"], exc := ["bell is provided"], refs := [⟨UsLaw.Cfr.T46.«s197.320», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.320», "b/3/ii", some 11⟩], quote := "Be available for a diver to enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.320», "b/4", some 12⟩, rules := [{ kind := .duty, who := "diving stage", what := "be corrosion-resistant or protected and maintained free from corrosion", quote := "Made of corrosion-resistant material; or (ii) Protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_322 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surface-supplied helmet or mask", what := "have closing nonreturn valve at umbilical attachment", quote := "A nonreturn valve at the attachment point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "surface-supplied helmet or mask", what := "have an exhaust valve", quote := "(2) An exhaust valve; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "a/3", some 3⟩, rules := [{ kind := .duty, who := "surface-supplied helmet or mask", what := "have two-way voice communication with location or bell", quote := "A two-way voice communication system between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "b", some 4⟩, rules := [{ kind := .duty, who := "surface-supplied air helmet or mask", what := "ventilate at least 4.5 ACFM or maintain CO2 <0.02 ATA", refs := [⟨UsLaw.Cfr.T46.«s197.322», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.322», "b/2", some 6⟩], quote := "Each surface-supplied air helmet or mask" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.322», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s197_324 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "a", some 0⟩, rules := [{ kind := .duty, who := "safety harness", what := "have a positive buckling device", cond := ["used in surface-supplied diving"], refs := [⟨UsLaw.Cfr.T46.«s197.324», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "b/1", some 2⟩, rules := [{ kind := .duty, who := "safety harness", what := "have umbilical attachment distributing pulling force over diver's body", cond := ["used in surface-supplied diving"], refs := [⟨UsLaw.Cfr.T46.«s197.324», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.324», "b", some 1⟩], quote := "Distributes the pulling force of the umbilical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.324», "b/2", some 3⟩, rules := [{ kind := .duty, who := "safety harness", what := "have umbilical attachment preventing strain on mask or helmet", cond := ["used in surface-supplied diving"], refs := [⟨UsLaw.Cfr.T46.«s197.324», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.324», "b", some 1⟩], quote := "Prevents strain on the mask or helmet." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_326 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.326», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment", what := "be designed for oxygen use", cond := ["used with >40 percent oxygen by volume"], amt := ">40%", quote := "Equipment used with oxygen or oxygen mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.326», "b", some 1⟩, rules := [{ kind := .duty, who := "oxygen systems", what := "have slow-opening shut-off valves", cond := ["pressures greater than 125 psig"], exc := ["pressure boundary shut-off valves may be ball"], amt := ">125 psig", quote := "Oxygen systems with pressures greater than 125" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_328 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "a", some 0⟩, rules := [{ kind := .duty, who := "PVHO", what := "be built and stamped per ASME PVHO-1", when := "contracted for or purchased after February 1, 1979", refs := [⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩], quote := "Each PVHO, contracted for or purchased" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩, rules := [{ kind := .duty, who := "PVHO", what := "submit to Coast Guard for approval", exc := ["Coast Guard approved"], when := "prior to February 1, 1984; contracted or constructed before February 1, 1979", quote := "Each PVHO, contracted for or constructed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PVHO", what := "be constructed in accordance with part 54", cond := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩], quote := "Constructed in accordance with part 54" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PVHO", what := "meet ASME Code, have approved plans, and pass tests", cond := ["approved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.328», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.328», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.328», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-18», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-15», "", none⟩], quote := "Be built in accordance with section VIII," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/1", some 9⟩, rules := [{ kind := .duty, who := "PVHO", what := "have shut-off valve within 1 foot on boundary piping", amt := "1 foot", quote := "Have a shut-off valve located within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/2", some 10⟩, rules := [{ kind := .duty, who := "PVHO", what := "have check valve within 1 foot on inflow piping", amt := "1 foot", quote := "Have a check valve located within 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/3", some 11⟩, rules := [{ kind := .duty, who := "PVHO", what := "have pressure relief device required by ASME PVHO-1", quote := "Have the pressure relief device required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/4", some 12⟩, rules := [{ kind := .duty, who := "PVHO", what := "have built-in breathing system with occupant masks", quote := "Have a built-in breathing system with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/5", some 13⟩, rules := [{ kind := .duty, who := "PVHO", what := "have two-way voice communications system", refs := [⟨UsLaw.Cfr.T46.«s197.328», "d/5/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/5/ii", some 15⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/5/iii", some 16⟩], quote := "Have a two-way voice communications system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/6", some 17⟩, rules := [{ kind := .duty, who := "PVHO", what := "have two-way communications between coupled PVHO occupants", cond := ["designed to mechanically couple to another PVHO"], quote := "If designed to mechanically couple to another" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/7", some 18⟩, rules := [{ kind := .duty, who := "PVHO", what := "have interior pressure gage in human occupancy compartments", refs := [⟨UsLaw.Cfr.T46.«s197.328», "d/7/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/7/ii", some 20⟩], quote := "Have a pressure gage in the interior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/8", some 21⟩, rules := [{ kind := .duty, who := "PVHO", what := "have viewports allowing observation of occupants from outside", quote := "Have viewports that allow observation of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/9", some 22⟩, rules := [{ kind := .duty, who := "PVHO", what := "have viewports meeting ASME PVHO-1", exc := ["approved under (b) with nonacrylic viewports"], refs := [⟨UsLaw.Cfr.T46.«s197.328», "b", some 1⟩], quote := "Have viewports that meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/10", some 23⟩, rules := [{ kind := .duty, who := "PVHO", what := "have illumination to read gages and operate systems", refs := [⟨UsLaw.Cfr.T46.«s197.328», "d/10/i", some 24⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/10/ii", some 25⟩], quote := "Have means of illumination sufficient to allow" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/10/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/10/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/11", some 26⟩, rules := [{ kind := .duty, who := "PVHO", what := "minimize sources of combustible materials and ignition", quote := "Be designed and equipped to minimize sources" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/12", some 27⟩, rules := [{ kind := .duty, who := "PVHO", what := "have protective device on exhaust line inlets", quote := "Have a protective device on the inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/13", some 28⟩, rules := [{ kind := .duty, who := "PVHO", what := "have means of extinguishing interior fire", quote := "Have a means of extinguishing a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/14", some 29⟩, rules := [{ kind := .duty, who := "PVHO", what := "maintain interior oxygen below 25 percent surface equivalent", cond := ["pressurized with air"], amt := "<25%", quote := "Have a means of maintaining the oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/15", some 30⟩, rules := [{ kind := .duty, who := "PVHO", what := "maintain carbon dioxide below 2 percent surface equivalent", amt := "<2%", quote := "Have a means of maintaining the interior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/16", some 31⟩, rules := [{ kind := .duty, who := "PVHO", what := "have exterior override of interior breathing/pressure controls", quote := "Have a means of overriding and controlling" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/17", some 32⟩, rules := [{ kind := .duty, who := "PVHO", what := "have speech unscrambler", cond := ["used with mixed-gas"], quote := "Have a speech unscrambler when used with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/18", some 33⟩, rules := [{ kind := .duty, who := "PVHO", what := "have interior electrical systems minimizing risks", quote := "Have interior electrical systems that are designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.328», "d/19", some 34⟩, rules := [{ kind := .duty, who := "PVHO", what := "be tested after repair, modification, or alteration", refs := [⟨UsLaw.Cfr.T46.«s197.462», "", none⟩], quote := "Be tested after every repair, modification, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s197_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "closed bell", what := "have underwater breathing apparatus for each occupant", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have underwater breathing apparatus for each occupant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "closed bell", what := "have an umbilical", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "(2) Have an umbilical;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "closed bell", what := "have lifting equipment capable of returning flooded bell", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have lifting equipment attached to the closed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/4", some 4⟩, rules := [{ kind := .duty, who := "closed bell", what := "be capable of recompressing on surface to max depth", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Be capable of recompressing on the surface" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/5", some 5⟩, rules := [{ kind := .duty, who := "closed bell", what := "be constructed and equipped as required by § 197.332", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Be constructed and equipped as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/6", some 6⟩, rules := [{ kind := .duty, who := "closed bell", what := "have emergency locating device", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have an emergency locating device designed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/7", some 7⟩, rules := [{ kind := .duty, who := "closed bell", what := "have capability to remove injured diver from water", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have a capability to remove an injured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/8", some 8⟩, rules := [{ kind := .duty, who := "closed bell", what := "have life support capability for specified duration", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Have a life support capability for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b", some 11⟩, rules := [{ kind := .duty, who := "closed bell", what := "attach to PVHO allowing transfer to decompression chamber", cond := ["bell lacks features of (a)(3), (a)(4), and (a)(5)"], refs := [⟨UsLaw.Cfr.T46.«s197.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s197.330», "b/4", some 15⟩], quote := "A closed bell that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.330», "b/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s197_332 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "a", some 0⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "meet requirements of § 197.328", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.328», "", none⟩], quote := "Meet the requirements of § 197.328;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "b", some 1⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "accommodate diver lying down and tending person", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have internal dimensions sufficient to accommodate a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "c", some 2⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "permit ingress and egress under pressure", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a capability for ingress and egress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "d", some 3⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "operate installed man-way locks from both hatch sides", exc := ["disabled shipping dogs"], refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a means of operating all installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "e", some 4⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have illumination for observation, diagnosis, and treatment", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have interior illumination sufficient to allow visual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "f", some 5⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have one bunk for each two occupants", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have one bunk for each two occupants;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "g", some 6⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "allow bunks to be seen over entire length", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a capability that allows bunks to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "h/1", some 8⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have minimum pressure capability of 6 ATA", cond := ["used for diving to 300 fsw"], amt := "6 ATA", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.332», "h", some 7⟩], quote := "6 ATA, when used for diving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "h/2", some 9⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have pressure capability of maximum diving depth", cond := ["diving operations deeper than 300 fsw"], exc := ["compliant closed bell is used"], refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.332», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.330», "a/5", some 5⟩], quote := "The maximum depth of the dive, when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "i", some 10⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "pressurize at 2 ATA/min to 60 fsw, then 1 ATA/min", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a minimum pressurization rate of 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "j", some 11⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have decompression rate of 1 ATA per minute", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a decompression rate of 1 ATA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "k", some 12⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have external pressure gage for each compartment", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have an external pressure gage for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "l", some 13⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "supply breathing mixtures at max rate for heavy work", refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "Have a capability to supply breathing mixtures" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.332», "m", some 14⟩, rules := [{ kind := .duty, who := "decompression chamber", what := "have sound-powered headset/telephone backup", exc := ["primary system is sound-powered"], refs := [⟨UsLaw.Cfr.T46.«s197.332», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.328», "d/6", some 17⟩], quote := "Have a sound-powered headset or telephone as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s197_334 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "a", some 0⟩, rules := [{ kind := .duty, who := "open diving bell", what := "have bubble envelope over lower platform section", refs := [⟨UsLaw.Cfr.T46.«s197.334», "", none⟩], quote := "Have an upper section that provides an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "b", some 1⟩, rules := [{ kind := .duty, who := "open diving bell", what := "have lifting equipment to return occupied bell", refs := [⟨UsLaw.Cfr.T46.«s197.334», "", none⟩], quote := "Have lifting equipment capable of returning the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "c", some 2⟩, rules := [{ kind := .duty, who := "open diving bell", what := "have an umbilical", refs := [⟨UsLaw.Cfr.T46.«s197.334», "", none⟩], quote := "Have an umbilical; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.334», "d", some 3⟩, rules := [{ kind := .duty, who := "open diving bell", what := "be corrosion-resisting or protected and maintained free", refs := [⟨UsLaw.Cfr.T46.«s197.334», "", none⟩], quote := "Made of corrosion-resisting material; or (2)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_336 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.336», "a", some 0⟩, rules := [{ kind := .duty, who := "piping systems", what := "meet the ANSI Code", cond := ["not integral to vessel/facility", "fluids >15 psig"], refs := [⟨UsLaw.Cfr.T46.«s197.336», "", none⟩], quote := "Meet the ANSI Code;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.336», "b", some 1⟩, rules := [{ kind := .duty, who := "piping systems", what := "clearly mark connection point to integral piping system", cond := ["not integral to vessel/facility", "fluids >15 psig"], refs := [⟨UsLaw.Cfr.T46.«s197.336», "", none⟩], quote := "Have the point of connection to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.336», "c", some 2⟩, rules := [{ kind := .duty, who := "piping systems", what := "be tested after boundary repair, modification, or alteration", cond := ["not integral to vessel/facility", "fluids >15 psig"], refs := [⟨UsLaw.Cfr.T46.«s197.336», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.462», "", none⟩], quote := "Be tested after every repair, modification, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s197_338 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "a", some 0⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "be stored in a ventilated area", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩], quote := "Be stored in a ventilated area;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "b", some 1⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "be protected from excessive heat", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩], quote := "Be protected from excessive heat;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "c", some 2⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "be prevented from falling", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩], quote := "Be prevented from falling;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "d", some 3⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "be tested after boundary repair, modification, or alteration", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.462», "", none⟩], quote := "Be tested after any repair, modification, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "e", some 4⟩, rules := [{ kind := .duty, who := "compressed gas cylinder", what := "meet 46 CFR part 54 or 49 CFR requirements", refs := [⟨UsLaw.Cfr.T46.«s197.338», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.338», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.338», "e/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s173.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.338», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s197_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a", some 0⟩, rules := [{ kind := .duty, who := "primary breathing gas supply", what := "support diver, standby, chamber, bell during planned dive", refs := [⟨UsLaw.Cfr.T46.«s197.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.340», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.434», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.434», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.434», "d", some 3⟩], quote := "A primary breathing gas supply for surface-supplied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b", some 7⟩, rules := [{ kind := .duty, who := "secondary breathing gas supply", what := "support diver return/decompression, standby, chamber, bell", refs := [⟨UsLaw.Cfr.T46.«s197.340», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/5", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.340», "b/6", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.434», "a", some 0⟩], quote := "A secondary breathing gas supply for surface-supplied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "c", some 14⟩, rules := [{ kind := .duty, who := "diver-carried reserve breathing gas supply", what := "allow diver to reach surface, gas source, or standby", refs := [⟨UsLaw.Cfr.T46.«s197.340», "c/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s197.340», "c/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s197.340», "c/3", some 17⟩], quote := "A diver-carried reserve breathing gas supply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "d", some 18⟩, rules := [{ kind := .duty, who := "primary breathing gas supply", what := "support diver through return to location or pickup", cond := ["SCUBA diving"], quote := "A primary breathing gas supply for SCUBA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "e", some 19⟩, rules := [{ kind := .duty, who := "diver-carried reserve breathing gas supply", what := "allow return to location or pickup from max depth", cond := ["SCUBA diving"], quote := "A diver-carried reserve breathing gas supply for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "f", some 20⟩, rules := [{ kind := .duty, who := "oxygen", what := "meet BB-O-925a and be type 1 grade A/B", cond := ["used for breathing mixtures"], refs := [⟨UsLaw.Cfr.T46.«s197.340», "f/1", some 21⟩, ⟨UsLaw.Cfr.T46.«s197.340», "f/2", some 22⟩], quote := "Oxygen used for breathing mixtures must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g", some 23⟩, rules := [{ kind := .duty, who := "nitrogen", what := "meet BB-N-411c, type 1, class 1, grade A/B/C", cond := ["used for breathing mixtures"], refs := [⟨UsLaw.Cfr.T46.«s197.340», "g/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s197.340», "g/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s197.340», "g/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s197.340», "g/4", some 27⟩], quote := "Nitrogen used for breathing mixtures must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "h", some 28⟩, rules := [{ kind := .duty, who := "helium", what := "be Federal Government grades A, B, C, or equivalent", cond := ["used for breathing mixtures"], quote := "Helium used for breathing mixtures must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "i", some 29⟩, rules := [{ kind := .duty, who := "compressed air", what := "meet purity and composition limits", cond := ["used for breathing mixtures"], amt := "20-22% O2; CO2 <=1000ppm; CO <=20ppm; particulates <=5mg/m3; HC <=25ppm", refs := [⟨UsLaw.Cfr.T46.«s197.340», "i/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s197.340», "i/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s197.340», "i/3", some 32⟩, ⟨UsLaw.Cfr.T46.«s197.340», "i/3/i", some 33⟩, ⟨UsLaw.Cfr.T46.«s197.340», "i/3/ii", some 34⟩], quote := "Compressed air used for breathing mixtures must—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "i/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "i/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "i/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "i/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.340», "i/3/ii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s197_342 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.342», "a", some 0⟩, rules := [{ kind := .duty, who := "buoyancy-changing device", what := "have independent exhaust valve", exc := ["directly connected to helmet/mask exhaust valve"], quote := "A dry suit or other buoyancy-changing device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.342», "b", some 1⟩, rules := [{ kind := .duty, who := "buoyancy-changing device", what := "have inflation source separate from breathing gas", cond := ["used for SCUBA diving"], quote := "When used for SCUBA diving, a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_344 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "a", some 0⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "maintain diver at surface faceup", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Be capable of maintaining the diver at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "b", some 1⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "have manually activated inflation device", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Have a manually activated inflation device;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "c", some 2⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "have oral inflation device", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Have an oral inflation device;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "d", some 3⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "have over-pressure relief device", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Have an over-pressure relief device; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.344», "e", some 4⟩, rules := [{ kind := .duty, who := "inflatable floatation device", what := "have manually operated exhaust valve", cond := ["for SCUBA diving"], refs := [⟨UsLaw.Cfr.T46.«s197.344», "", none⟩], quote := "Have a manually operated exhaust valve." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_346 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a", some 0⟩, rules := [{ kind := .duty, who := "diver", what := "have required SCUBA equipment", cond := ["using SCUBA"], refs := [⟨UsLaw.Cfr.T46.«s197.346», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/6", some 10⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/7", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a/8", some 12⟩], quote := "Each diver using SCUBA must have—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b", some 13⟩, rules := [{ kind := .duty, who := "diver", what := "have required heavyweight outfit groups and shoes", cond := ["using a heavyweight diving outfit"], refs := [⟨UsLaw.Cfr.T46.«s197.346», "b/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b/2", some 15⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b/3", some 16⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b/4", some 17⟩], quote := "Each diver using a heavyweight diving outfit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "c", some 18⟩, rules := [{ kind := .duty, who := "surface-supplied dive operation", what := "have extra breathing hose with tools for standby diver", cond := ["using a heavyweight diving outfit"], quote := "Each surface-supplied dive operation using a heavyweight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d", some 19⟩, rules := [{ kind := .duty, who := "diver", what := "have required lightweight diving outfit equipment", cond := ["using a lightweight diving outfit"], refs := [⟨UsLaw.Cfr.T46.«s197.346», "d/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d/3", some 22⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d/4", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d/5", some 24⟩], quote := "Each diver using a lightweight diving outfit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "e", some 25⟩, rules := [{ kind := .duty, who := "surface-supplied air dive operation", what := "have primary breathing gas supply at dive location", cond := ["within no-decompression limits and depth <=130 fsw"], amt := "<=130 fsw", quote := "Each surface-supplied air dive operation within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "f", some 26⟩, rules := [{ kind := .duty, who := "surface-supplied dive operation", what := "have primary and secondary breathing gas supplies at location", cond := ["outside limits, >130 fsw, or mixed-gas"], refs := [⟨UsLaw.Cfr.T46.«s197.346», "f/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s197.346», "f/2", some 28⟩], quote := "Each surface-supplied dive operation outside the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.346», "g", some 29⟩, rules := [{ kind := .duty, who := "diver", what := "have diver-carried reserve breathing gas supply", cond := ["outside limits, >130 fsw, or mixed-gas"], exc := ["heavyweight outfit or physically confining area"], quote := "Each diver diving outside the no-decompression limits," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s197_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.400», "", none⟩, rules := [{ kind := .permission, who := "diving operations", what := "be conducted from subject vessel or facility", cond := ["regulations in this subpart are met"], quote := "Diving operations may only be conducted from" }] }],
    worded := [none] }

noncomputable def c_s197_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "be fully cognizant of subpart provisions", quote := "Be fully cognizant of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "have diving supervisor designation and operation report", when := "prior to commercial diving operation commencement", refs := [⟨UsLaw.Cfr.T46.«s197.402», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.210», "", none⟩], quote := "Prior to permitting any commercial diving operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "b", some 7⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "ensure rapid communications and diver pickup boat/crew", when := "prior to liveboating commercial diving operation", refs := [⟨UsLaw.Cfr.T46.«s197.402», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.402», "b/2", some 9⟩], quote := "Prior to permitting any commercial diving operation involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "c", some 10⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "ensure SCUBA diver pickup boat and crew provided", cond := ["SCUBA divers not line-tended from dive location"], quote := "The person-in-charge shall insure that a boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "d", some 11⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "coordinate vessel or facility activities with diving supervisor", quote := "The person-in-charge shall coordinate the activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.402», "e", some 12⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "keep vessel/facility equipment and personnel clear of location", exc := ["after coordinating with the diving supervisor"], quote := "The person-in-charge shall insure that the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "be fully cognizant of subpart provisions", quote := "Be fully cognizant of the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "be fully cognizant of operations manual provisions", refs := [⟨UsLaw.Cfr.T46.«s197.420», "", none⟩], quote := "Be fully cognizant of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diving operations meet regulations in subpart", quote := "Insure that diving operations conducted from a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "provide report to person-in-charge", when := "prior to commercial diving operation commencement", refs := [⟨UsLaw.Cfr.T46.«s197.402», "", none⟩], quote := "provide the report required by § 197.402" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "coordinate report changes with person-in-charge", refs := [⟨UsLaw.Cfr.T46.«s197.402», "", none⟩], quote := "Coordinate with the person-in-charge any changes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "a/6", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "promptly notify person-in-charge of diving casualty/accident/injury", quote := "Promptly notify the person-in-charge of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.404», "b", some 7⟩, rules := [{ kind := .effect, who := "diving supervisor", what := "in charge of diving operation planning and execution", quote := "The diving supervisor is in charge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s197_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive team briefed on tasks", when := "before commencing diving operations", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive team briefed on unusual hazards", when := "before commencing diving operations", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive team briefed on modifications", when := "before commencing diving operations", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/2", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure breathing systems and equipment inspected", when := "prior to each diving operation", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/3", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure each diver instructed to report problems", when := "prior to each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/4", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure depth and bottom time profile maintained", exc := ["diver is SCUBA diver"], when := "during dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "SCUBA diver", what := "maintain own depth and bottom time profile", when := "during dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure voice communication used between diver and location", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure voice communication used between bell and location", cond := ["bell is provided"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/6", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure two-way communication system available", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i/A", some 14⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver physical condition checked visually", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i/B", some 15⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver physical condition checked by questioning", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/ii", some 16⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver instructed to report physical problems", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/iii", some 17⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver advised of decompression chamber location", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/7/iv", some 18⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver alerted to hazards of flying", when := "after completion of each dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/8/i", some 20⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure depth, time, decompression profile maintained", cond := ["dive outside limits, >130 fsw, mixed-gas"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/8/ii", some 21⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver instructed to remain awake nearby", cond := ["dive outside limits, >130 fsw, mixed-gas"], when := ">= 1 hr post dive", refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/8/iii", some 22⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure non-diver member available to operate chamber", cond := ["dive outside limits, >130 fsw, mixed-gas"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/8", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i/A", some 25⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes dive and decompression profiles", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i/B", some 26⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes composition, depth, time changes", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i/C", some 27⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes symptom description", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i/D", some 28⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes treatment description and results", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii/A", some 30⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes evaluation based on investigation", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii/B", some 31⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes evaluation considering past performance", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii/C", some 32⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes evaluation considering susceptibility", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "a/9/iii", some 33⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure report includes corrective action taken", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["supervisor directs"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/1", some 35⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["diver requests termination"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/2", some 36⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["diver fails to respond to communications"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/3/i", some 38⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["communications lost between diver and dive location"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩, ⟨UsLaw.Cfr.T46.«s197.410», "b/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/3/ii", some 39⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["communications lost between PIC and supervisor"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩, ⟨UsLaw.Cfr.T46.«s197.410», "b/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.410», "b/4", some 40⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "terminate dive working interval", cond := ["diver uses reserve gas supply"], refs := [⟨UsLaw.Cfr.T46.«s197.410», "b", some 34⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s197_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "provide operations manual to person-in-charge", when := "prior to diving operation", refs := [⟨UsLaw.Cfr.T46.«s197.420», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "make operations manual available to dive team", refs := [⟨UsLaw.Cfr.T46.«s197.420», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "b/1", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "modify operations manual in writing", cond := ["vessel or facility configuration requires adaptation"], refs := [⟨UsLaw.Cfr.T46.«s197.420», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "modify operations manual in writing", cond := ["planned dive requires adaptation"], refs := [⟨UsLaw.Cfr.T46.«s197.420», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "c", some 6⟩, rules := [{ kind := .duty, who := "operations manual", what := "provide for safety and health of divers", refs := [⟨UsLaw.Cfr.T46.«s197.420», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/1", some 8⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain safety procedures and checklists", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/2", some 9⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain dive team member assignments and responsibilities", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/3", some 10⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain equipment procedures and checklists", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/i", some 12⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for fire", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/ii", some 13⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for equipment failure", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/iii", some 14⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for adverse conditions", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/iv", some 15⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for medical illness", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/4/v", some 16⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain emergency procedures for treatment of injury", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/5/i", some 18⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain procedures for hand-held power tools", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/5/ii", some 19⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain procedures for welding and burning equipment", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.420», "d/5/iii", some 20⟩, rules := [{ kind := .duty, who := "operations manual", what := "contain procedures for explosives", refs := [⟨UsLaw.Cfr.T46.«s197.420», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.420», "d/5", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s197_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit SCUBA diving outside no-decompression limits", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit SCUBA diving deeper than 130 fsw", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit SCUBA diving against currents > 1 knot", exc := ["line-tended"], refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit SCUBA diving without direct ascent", exc := ["line-tended"], refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.430», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "b", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure SCUBA diver has required equipment", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.346», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "c", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", when := "diver is in water", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "d", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver is line-tended or accompanied", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "e", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure entry diver line-tends", when := "diver in physically confining space", refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.430», "f", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure boat available for diver pickup", exc := ["line-tended from dive location"], refs := [⟨UsLaw.Cfr.T46.«s197.430», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s197_432 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive depth < 190 fsw", exc := ["bottom time <= 30 min"], amt := "190 fsw", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" },
        { kind := .duty, who := "diving supervisor", what := "ensure dive depth <= 220 fsw", cond := ["bottom time <= 30 min"], amt := "220 fsw", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure primary breathing gas supply exists", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "c", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure each diver continuously tended in water", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "d", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure entry diver line-tends", when := "diver in physically confining space", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/1", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure secondary breathing gas supply exists", cond := ["depth > 130 fsw or decomp"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/2", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure decompression chamber ready at location", cond := ["depth > 130 fsw or decomp"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/3", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diving stage is used", cond := ["depth > 130 fsw or decomp"], exc := ["bell is provided"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/4", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure bell is used", cond := ["depth > 130 fsw or decomp", "in-water decomp > 120 min"], exc := ["heavy outfit or confining space"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/5", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure separate member tends each diver", cond := ["depth > 130 fsw or decomp"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/6", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", cond := ["depth > 130 fsw or decomp"], when := "diver in water", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "e/7", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver carries reserve breathing gas", cond := ["depth > 130 fsw or decomp"], exc := ["heavy outfit or confining space"], refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.432», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.432», "f", some 12⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver has required equipment", refs := [⟨UsLaw.Cfr.T46.«s197.432», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d", some 19⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_434 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure chamber or closed bell is ready", when := "mixed-gas diving conducted", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.332», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diving stage is used", exc := ["bell is provided"], refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "c", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure bell is used", cond := ["depth > 220 fsw or in-water decomp > 120 min"], exc := ["heavy outfit or confining space"], refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "d", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure closed bell is used", cond := ["depth > 300 fsw"], exc := ["diving in physically confining space"], refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "e", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure separate member tends each diver", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "f", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", when := "during nonsaturation dives", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "g/1", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", when := "bell leaves location until saturation", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.434», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "g/2", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure dive team member can assist recovery", when := "saturation diving conducted", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.434», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "h", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver in bell available to assist", when := "closed bell operations conducted", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "i", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure entry diver line-tends", when := "diver in physically confining space", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "j", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure primary and secondary breathing supplies meet requirements", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.434», "k", some 12⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure diver has required equipment", refs := [⟨UsLaw.Cfr.T46.«s197.434», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.346», "b", some 13⟩, ⟨UsLaw.Cfr.T46.«s197.346», "d", some 19⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_436 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person-in-charge", what := "permit diving in seas impeding station-keeping", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person-in-charge", what := "conduct liveboating from 1 hr post-sunset to 1 hr pre-sunrise", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.436», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person-in-charge", what := "conduct liveboating during restricted visibility", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.436», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "ensure vessel propellers stopped", when := "diver enters or exits water", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "ensure boat with crew ready to launch", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "b", some 7⟩, rules := [{ kind := .definition, who := "restricted visibility", what := "condition restricting vessel navigational visibility by weather or similar causes", refs := [⟨UsLaw.Cfr.T46.«s197.436», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit diving deeper than 220 fsw", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit diving in seas impeding mobility", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/3", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure means used to prevent hose entanglement", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/4", some 12⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure each diver carries reserve breathing gas", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/5", some 13⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure standby diver available", when := "diver in water during liveboating", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/6", some 14⟩, rules := [{ kind := .prohibition, who := "diving supervisor", what := "permit diving with in-water decompression > 120 minutes", when := "during liveboating operations", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.436», "c/7", some 15⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "notify person-in-charge", when := "before diver enters or exits water", refs := [⟨UsLaw.Cfr.T46.«s197.436», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s197_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure air compressor output tested", when := "every 6 months", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.450», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "ensure air compressor output tested", when := "after every repair or modification", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.450», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "b/1", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check breathing supplies for compliance certification", when := "before placed on line", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.450», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.340», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "b/2", some 5⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check breathing supplies for odor and oxygen", when := "before placed on line", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.450», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "c", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check breathing supply for odor and oil mist", when := "prior to dive operations", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.450», "d", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check mixed-gas breathing supply for oxygen percentage", when := "prior to dive operations", refs := [⟨UsLaw.Cfr.T46.«s197.450», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s197_452 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.452», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "clean high-oxygen equipment of flammable materials", when := "before placed into service", refs := [⟨UsLaw.Cfr.T46.«s197.452», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.452», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "clean high-oxygen equipment of flammable materials", when := "after repair, modification, contamination", refs := [⟨UsLaw.Cfr.T46.«s197.452», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s197_454 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.454», "", none⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "check medical kits monthly", when := "monthly", refs := [⟨UsLaw.Cfr.T46.«s197.454», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s197_456 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/1", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "pressure test breathing supply hose to 1.5x WP", when := "initially and every 24 months", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "subject hose-to-fitting connection to 200 lb load", when := "initially and after repair", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.456», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "visually examine hose assembly after load test", when := "initially and after repair", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.456», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "periodically check breathing hose for damage", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "periodically check breathing hose for contamination", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "a/4", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "tape, cap, or plug breathing hose ends", when := "not in use", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "diving supervisor", what := "inspect breathing supply hose carefully", when := "before shipping to dive location", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "diving supervisor", what := "check breathing supply hose visually", when := "daily during operation", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.456», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "diving supervisor", what := "check breathing supply hose for odor", when := "before each diving operation", refs := [⟨UsLaw.Cfr.T46.«s197.456», "a/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.456», "b", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s197_458 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "test or calibrate depth gage and timekeeper", when := "every 6 months", refs := [⟨UsLaw.Cfr.T46.«s197.458», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "test depth gage", cond := ["discrepancy > 2 percent of scale"], refs := [⟨UsLaw.Cfr.T46.«s197.458», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "c", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "test timekeeping device", cond := ["discrepancy > 1/4 min per 4 hrs"], refs := [⟨UsLaw.Cfr.T46.«s197.458», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.458», "d", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "inspect depth gage and timekeeping device", when := "before diving operations begin", refs := [⟨UsLaw.Cfr.T46.«s197.458», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.460», "", none⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "inspect designated diving equipment", when := "before each dive", refs := [⟨UsLaw.Cfr.T46.«s197.460», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.346», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s197_462 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.462»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "a", some 0⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "examine and test pressure vessels and piping", when := "as required and post-repair", refs := [⟨UsLaw.Cfr.T46.«s197.462», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "b", some 1⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "examine pressure vessels and piping annually", when := "annually", refs := [⟨UsLaw.Cfr.T46.«s197.462», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "diving supervisor", what := "repair and pressure test defective vessel or piping", refs := [⟨UsLaw.Cfr.T46.«s197.462», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "c/1", some 3⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "pressure test PVHO permanently installed piping", when := "at least every three years", refs := [⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "c/2", some 4⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "leak test PVHOs subject to internal pressure", when := "at least every three years", refs := [⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "c/3", some 5⟩, rules := [{ kind := .permission, who := "diving supervisor", what := "conduct equivalent nondestructive testing", refs := [⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "diving supervisor", what := "submit nondestructive testing proposal to OCMI", refs := [⟨UsLaw.Cfr.T46.«s197.462», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩, rules := [{ kind := .procedure, who := "diving supervisor", what := "conduct pressure tests hydrostatically or pneumatically", exc := ["otherwise noted"], refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/1", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "set hydrostatic test pressure >= 1.25x MAWP", when := "hydrostatic test conducted on vessel", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/2", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "set pneumatic test pressure to nameplate MAWP", when := "pneumatic test conducted on vessel", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/3", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "set piping pneumatic test pressure >= 90% relief", when := "pneumatic test conducted on piping", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/4", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "take precautions to protect personnel and equipment", when := "before pressure tests", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.462», "d/5", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain test pressure for sufficient examination time", when := "conducting pressure tests", refs := [⟨UsLaw.Cfr.T46.«s197.462», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s197_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.480», "a", some 0⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "maintain logbook on form CG-706", cond := ["official logbook required by law"], refs := [⟨UsLaw.Cfr.T46.«s197.480», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.480», "b", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "maintain onboard logbook for subpart entries", exc := ["official logbook required by law"], refs := [⟨UsLaw.Cfr.T46.«s197.480», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s11301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.480», "c", some 2⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain logbook for subpart entries", refs := [⟨UsLaw.Cfr.T46.«s197.480», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s197_482 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "record dive start and completion details in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "record conditions in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "record diving supervisor name in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "record general nature of work in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/1", some 6⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record dive start and completion details in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/2", some 7⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record conditions in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/3", some 8⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record dive team member names in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/4", some 9⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record general nature of work in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/5", some 10⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record repetitive dive designation or elapsed time", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/6", some 11⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record diving modes used in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/7", some 12⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record maximum depth and bottom time in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/8", some 13⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record person-in-charge name in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/9", some 14⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record breathing gases and decompression tables", cond := ["dive outside limits, >130 fsw, mixed-gas"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/10/i", some 16⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record diver name in logbook", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/10", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/10/ii", some 17⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record treatment description and results in logbook", cond := ["sickness or embolism suspected"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/10", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11/i", some 19⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record date of fatality, injury, illness", cond := ["fatality, >72 hr incapacitation, >24 hr hospitalization"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11/ii", some 20⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record time of fatality, injury, illness", cond := ["fatality, >72 hr incapacitation, >24 hr hospitalization"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11/iii", some 21⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record circumstances of fatality, injury, illness", cond := ["fatality, >72 hr incapacitation, >24 hr hospitalization"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "b/11/iv", some 22⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record extent of injury or illness", cond := ["fatality, >72 hr incapacitation, >24 hr hospitalization"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s197.482», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "c/1", some 24⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record circumstances leading to deviation in logbook", cond := ["deviating from subpart requirements"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "c/2", some 25⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record deviations made in logbook", cond := ["deviating from subpart requirements"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "c/3", some 26⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "record corrective action taken in logbook", cond := ["deviating from subpart requirements"], refs := [⟨UsLaw.Cfr.T46.«s197.482», "c", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/1", some 28⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of medical kit check", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/2", some 29⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of air compressor test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/3", some 30⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of breathing mixture check", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/4", some 31⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of breathing supply check", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/5", some 32⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of oxygen cleaning details", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/6", some 33⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of breathing hose test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/7", some 34⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of breathing system inspection", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/8", some 35⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of gage and timekeeper test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/9", some 36⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of PVHO test and inspection", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/10", some 37⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of diving equipment inspection", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/11", some 38⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of pressure piping test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "d/12", some 39⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "maintain record of tank and cylinder test", refs := [⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.482», "e", some 40⟩, rules := [{ kind := .duty, who := "diving supervisor", what := "note location of paragraph (d) records in logbook", refs := [⟨UsLaw.Cfr.T46.«s197.482», "e", some 40⟩, ⟨UsLaw.Cfr.T46.«s197.482», "d", some 27⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s197_484 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "notify OCMI of diving casualty involving loss of life", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.484», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "notify OCMI of casualty causing > 72 hr incapacitation", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.484», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "notify OCMI of casualty requiring > 24 hr hospitalization", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.484», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include vessel or facility name and number in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/2", some 6⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include owner or agent name in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/3", some 7⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include person-in-charge name in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include diving supervisor name in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/5", some 9⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include casualty description in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "b/6", some 10⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include injury nature and extent in notice", refs := [⟨UsLaw.Cfr.T46.«s197.484», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.484», "c", some 11⟩, rules := [{ kind := .exemption, who := "person-in-charge", what := "notice under section is not required", cond := ["written report submitted within 5 days"], refs := [⟨UsLaw.Cfr.T46.«s197.484», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s197.486», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s197_486 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "a", some 0⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "submit casualty report on Form CG-2692", cond := ["diving installation is on vessel"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "b", some 1⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "submit written narrative casualty report containing § 197.484 info", cond := ["diving installation is on facility"], when := "as soon as possible", refs := [⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "c", some 2⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "accompany report with copy of § 197.410(a)(9) report", cond := ["decompression sickness is involved"], refs := [⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.486», "d", some 3⟩, rules := [{ kind := .duty, who := "person-in-charge", what := "include alcohol or drug involvement information", refs := [⟨UsLaw.Cfr.T46.«s197.486», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.486», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.05-12», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s197_488 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, agent, or person-in-charge", what := "retain vessel/facility records onboard", exc := ["advised by OCMI records unnecessary"], when := "for 6 months after report", refs := [⟨UsLaw.Cfr.T46.«s197.488», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.484», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner, agent, or person-in-charge", what := "retain all required logbooks onboard", refs := [⟨UsLaw.Cfr.T46.«s197.488», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.488», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.480», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner, agent, or person-in-charge", what := "retain all specified casualty reports onboard", refs := [⟨UsLaw.Cfr.T46.«s197.488», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.488», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.402», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.410», "a/9", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.488», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, agent, person-in-charge, or diving supervisor", what := "make casualty records available for examination to CG official", when := "upon request", refs := [⟨UsLaw.Cfr.T46.«s197.488», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.501», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to CG inspected bulk benzene vessels", exc := ["satisfying paragraph (b) of section"], refs := [⟨UsLaw.Cfr.T46.«s197.501», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.501», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessels carrying cargoes <0.5% benzene by volume", what := "exempt from subpart", amt := "0.5%", refs := [⟨UsLaw.Cfr.T46.«s197.501», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.501», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessels of foreign registry", what := "exempt from subpart", refs := [⟨UsLaw.Cfr.T46.«s197.501», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s197_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "", none⟩, rules := [{ kind := .definition, who := "Action level", what := "airborne concentration of benzene of 0.5 ppm eight-hour TWA", scope := "/us/cfr/t46/s197.505", quote := "Action level means an airborne concentration" },
        { kind := .definition, who := "Authorized person", what := "person authorized by person in charge to enter regulated area", scope := "/us/cfr/t46/s197.505", quote := "Authorized person means a person specifically" },
        { kind := .definition, who := "Benzene", what := "liquefied or gaseous benzene including mixtures and vapors thereof", scope := "/us/cfr/t46/s197.505", quote := "Benzene means liquefied or gaseous benzene" },
        { kind := .definition, who := "Breathing zone", what := "area within one foot of person's mouth and nose", scope := "/us/cfr/t46/s197.505", quote := "Breathing zone means the area within" },
        { kind := .definition, who := "Employee", what := "individual on board vessel employed directly by owner or agent", scope := "/us/cfr/t46/s197.505", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Employer", what := "owner, charterer, managing operator, or agent of vessel", scope := "/us/cfr/t46/s197.505", quote := "Employer means the owner, charterer, managing" },
        { kind := .definition, who := "Emergency", what := "occurrence resulting or possibly resulting in unexpected benzene release", scope := "/us/cfr/t46/s197.505", quote := "Emergency means an occurrence, such as" },
        { kind := .definition, who := "Operations involving benzene", what := "any operation subjecting worker to benzene exposures above PEL", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "Operations involving benzene means any operation" },
        { kind := .definition, who := "Performance standard", what := "standard specified in § 197.520", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.520», "", none⟩], quote := "Performance standard means the standard in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "1", some 0⟩, rules := [{ kind := .definition, who := "Person in charge", what := "master or licensed operator of self-propelled vessel", scope := "/us/cfr/t46/s197.505", quote := "For a self propelled vessel, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Person in charge", what := "licensed operator of vessel for barge tows", scope := "/us/cfr/t46/s197.505", quote := "The licensed operator of the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Person in charge", what := "tankerman signing declaration of inspection for cargo transfer", exc := ["licensed operator present"], scope := "/us/cfr/t46/s197.505", quote := "Where there is no licensed operator," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.505», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Person in charge", what := "individual in charge when moored at fleet or terminal", exc := ["licensed operator or tankerman present"], scope := "/us/cfr/t46/s197.505", quote := "Where there is no licensed operator or" },
        { kind := .definition, who := "Permissible exposure limits or PELs", what := "exposure limits specified in § 197.515", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "Permissible exposure limits or PELs mean" },
        { kind := .definition, who := "Personal exposure", what := "airborne benzene concentration exposed without respirator or protective equipment", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩], quote := "Personal exposure means the concentration of" },
        { kind := .definition, who := "Regulated area", what := "area designated in compliance with § 197.535", scope := "/us/cfr/t46/s197.505", refs := [⟨UsLaw.Cfr.T46.«s197.535», "", none⟩], quote := "Regulated area means an area designated" },
        { kind := .definition, who := "Short-term exposure limit or STEL", what := "airborne concentration of five ppm averaged over 15 minutes", amt := "5 ppm", scope := "/us/cfr/t46/s197.505", quote := "Short-term exposure limit or STEL means" },
        { kind := .definition, who := "Time-weighted average exposure limit or TWA", what := "airborne concentration of one ppm averaged over eight-hour period", amt := "1 ppm", scope := "/us/cfr/t46/s197.505", quote := "Time-weighted average exposure limit or TWA" },
        { kind := .definition, who := "Vapor control or recovery system", what := "piping and equipment system collecting, transporting, or destroying vapors", scope := "/us/cfr/t46/s197.505", quote := "Vapor control or recovery system means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s197_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.510», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make approved incorporated materials available to the public", scope := "/us/cfr/t46/s197", refs := [⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩], quote := "notice of the change must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI Z 88.2—1980", what := "incorporated by reference into § 197.550", refs := [⟨UsLaw.Cfr.T46.«s197.550», "", none⟩], quote := "ANSI Z 88.2—1980—Practices for Respiratory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s197_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.515», "a", some 0⟩, rules := [{ kind := .effect, who := "TWA", what := "serves as permissible exposure limit for personal exposure", refs := [⟨UsLaw.Cfr.T46.«s197.505», "", none⟩], quote := "The time-weighted average exposure limit (TWA)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not repeat STEL exposure more than four times daily", amt := "4 times a day", quote := "Exposures at the STEL must not" },
        { kind := .duty, who := "employer", what := "ensure at least 60 minutes between successive STEL exposures", amt := "60 minutes", quote := "There must be at least 60" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s197_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.520», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not subject person to personal exposure exceeding PELs", exc := ["respiratory protection is used"], refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "No person may be subjected to" }] }],
    worded := [none] }

noncomputable def c_s197_525 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.525», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure performance standard and subpart requirements are complied with", exc := ["otherwise specified"], scope := "/us/cfr/t46/s197", refs := [⟨UsLaw.Cfr.T46.«s197.520», "", none⟩], quote := "person in charge shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s197_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a", some 0⟩, rules := [{ kind := .duty, who := "nonemployee", what := "certify compliance with medical, protective, and fit-testing requirements", cond := ["likely exposed to benzene exceeding PELs"], exc := ["Federal, state, or local government personnel"], when := "before engaging in benzene operation", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.530», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.530», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.530», "a/4", some 4⟩], quote := "that person must certify that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "nonemployee", what := "certify medical examination within previous 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "That person has had, within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "nonemployee", what := "certify physician did not recommend exclusion above action level", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a/1", some 1⟩], quote := "physician who performed or who supervised" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "nonemployee", what := "certify respirators and personal protective equipment meet regulatory standards", refs := [⟨UsLaw.Cfr.T46.«s197.550», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.555», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "All respirators and personal protective clothing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "nonemployee", what := "certify respirators have been fitted and fit tested", refs := [⟨UsLaw.Cfr.T46.«s197.550», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.550», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "All respirators that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "b", some 5⟩, rules := [{ kind := .procedure, who := "person making certification", what := "sign written certification listing required items and referencing section", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a", some 0⟩], quote := "The certification required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.530», "c", some 6⟩, rules := [{ kind := .duty, who := "nonemployee or employer representative", what := "show certification copy to vessel person in charge", when := "before engaging in benzene operation", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a", some 0⟩], quote := "must show a copy of the" },
        { kind := .duty, who := "person in charge", what := "examine certification to ensure compliance with section requirements", when := "before nonemployee engages in benzene operation", refs := [⟨UsLaw.Cfr.T46.«s197.530», "a", some 0⟩], quote := "person in charge must examine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s197_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.535», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "mark area as regulated area", cond := ["airborne benzene exceeds or is expected to exceed PELs"], refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "person in charge shall mark the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.535», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "restrict regulated area access to authorized persons with protective equipment", refs := [⟨UsLaw.Cfr.T46.«s197.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩], quote := "The person in charge shall restrict" },
        { kind := .prohibition, who := "person in charge", what := "not allow entry into regulated area without second rescue individual", quote := "shall not allow any person to" },
        { kind := .duty, who := "second individual", what := "maintain communication with or keep in sight person entering area", quote := "second individual must maintain communication with" },
        { kind := .duty, who := "second individual", what := "be located at point of access during confined space entry", when := "during confined space entry", quote := "second individual must be located at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.535», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "indicate boundaries of regulated areas by barricades, devices, or paint", quote := "boundaries of regulated areas must be" },
        { kind := .duty, who := "person in charge", what := "post required danger sign at each regulated area access", amt := "3 inches high", quote := "sign bearing the following legend in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s197_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure monitoring of persons in operations involving benzene exposure", quote := "employer shall ensure that one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "monitor breathing zone air samples for operation duration or eight hours", cond := ["long duration operations conducted"], amt := "8 hours", quote := "monitoring must be based on breathing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "monitor 15-minute breathing zone air samples for short-term exposure", cond := ["short duration operations conducted"], amt := "15 minutes", quote := "monitoring must be based on 15" },
        { kind := .permission, who := "employer", what := "use brief period measuring devices to determine need for STEL monitoring", quote := "Brief period measuring devices may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "need not monitor lower concentration cargo operations", cond := ["highest concentration cargo operation monitored below action level"], quote := "operation involving the lower concentration cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/5", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "conduct initial monitoring during typical weather and normal operation time", quote := "Initial monitoring must be conducted during" },
        { kind := .duty, who := "employer", what := "conduct additional monitoring under weather conditions maximizing benzene exposure", cond := ["benzene level exceeds half the action level"], quote := "additional monitoring must be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "ensure monitoring method has 95% confidence within plus-or-minus 25%", cond := ["airborne concentration equals or exceeds 0.5 ppm"], amt := "0.5 ppm", quote := "monitoring method used must be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "conduct initial exposure monitoring when benzene is first loaded", when := "when benzene is first loaded", quote := "initial monitoring of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "c", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "repeat monitoring each July or August under maximizing weather conditions", cond := ["benzene cargoes carried during July or August"], when := "each July or August", quote := "monitoring must be repeated each July" },
        { kind := .duty, who := "employer", what := "conduct monitoring at time of carriage nearest July or August", cond := ["benzene cargoes not carried during July or August"], quote := "monitoring must be conducted at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "repeat monitoring when procedures, equipment, or practices change", cond := ["change may increase exposure or suspicion exists"], refs := [⟨UsLaw.Cfr.T46.«s197.540», "b", some 7⟩, ⟨UsLaw.Cfr.T46.«s197.540», "c", some 8⟩], quote := "Monitoring in compliance with paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "d/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "monitor affected operations after emergency cleanup or repair", when := "after spill cleaned or breakdown repaired", quote := "operations affected by the emergency must" },
        { kind := .duty, who := "employer", what := "maintain monitoring equipment aboard each ship", quote := "There must be monitoring equipment aboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "d/3", some 12⟩, rules := [{ kind := .permission, who := "employer", what := "reflect annual exposure variation in personnel exposure reduction plan", cond := ["both initial and periodic monitoring conducted at those times"], quote := "personnel exposure reduction plan can reflect" },
        { kind := .duty, who := "employer", what := "conduct exposure monitoring under weather maximizing benzene exposure", cond := ["justifying annual exposure reduction program differences"], quote := "exposure monitoring must be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "d/4", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require additional monitoring upon reasonable belief PELs are exceeded", refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "Coast Guard may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "e/1", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of monitoring results to involved persons", when := "within 60 working days after receipt", amt := "60 working days", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "each person involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.540», "e/2", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "state or refer to corrective action to reduce exposure below PELs", cond := ["monitoring results indicate PELs were exceeded"], refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.540», "e/1", some 15⟩], quote := "written notice required by paragraph (e)(1)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s197_545 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "develop and implement written program detailing corrective actions", cond := ["personal exposure exceeds applicable PEL"], when := "within 60 working days of determination", amt := "60 working days", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "employer shall develop and implement, within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "b/1", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "include engineering controls as corrective actions in written program", refs := [⟨UsLaw.Cfr.T46.«s197.545», "a", some 0⟩], quote := "Engineering controls (e.g. vapor control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "b/2", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "include revised work practices as corrective actions in written program", refs := [⟨UsLaw.Cfr.T46.«s197.545», "a", some 0⟩], quote := "Revised work practices; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "b/3", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "include compliant respirators and protective clothing as corrective actions", refs := [⟨UsLaw.Cfr.T46.«s197.545», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩], quote := "Respirators in compliance with § 197.550" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "revise written program when monitoring shows significant exposure increase", quote := "program must be revised to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify each involved person that written program is available upon request", quote := "Each person involved in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.545», "e", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "furnish copy of written program upon request to Coast Guard", quote := "copy of the written program must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s197_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "select and fit respirators according to this section", cond := ["respirators chosen to meet performance standard"], refs := [⟨UsLaw.Cfr.T46.«s197.545», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩], quote := "respirators used must be selected and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide MSHA-approved respirators under 30 CFR part 11", quote := "respirator must be approved by the" },
        { kind := .duty, who := "employer", what := "ensure filter elements have MSHA approval for organic vapors or benzene", cond := ["filter elements are used"], quote := "filter elements are used, they must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide affected employees appropriate respirators without charge and ensure proper use", quote := "employer shall provide affected employees with" },
        { kind := .right, who := "employee unable to wear negative pressure respirators", what := "choose respirator with less breathing resistance", cond := ["continues to be exposed over PEL"], refs := [⟨UsLaw.Cfr.T46.«s197.515», "", none⟩], quote := "must be given the option of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure electrically powered respiratory equipment meets subchapter J, 151, 153 requirements", quote := "Electrically powered respiratory protective equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide respirator of type specified in table 197.550(b)", quote := "type of respirator provided must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "undergo IFT and QLFT or QNFT before permitted respirator use", when := "before permitted to use respirator", quote := "person must undergo an Initial Fit" },
        { kind := .duty, who := "employer", what := "repeat QLFT or QNFT at least annually for negative pressure respirators", cond := ["negative pressure respirator is used"], when := "at least once a year", amt := "1 year", quote := "QLFT or QNFT must be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "c/3", some 9⟩, rules := [{ kind := .duty, who := "testing person", what := "understand purpose and performance of required fit tests", refs := [⟨UsLaw.Cfr.T46.«s197.550», "c/1", some 7⟩], quote := "person conducting the tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "c/4", some 10⟩, rules := [{ kind := .duty, who := "testing person", what := "certify fit test results by signing test report", refs := [⟨UsLaw.Cfr.T46.«s197.550», "c/1", some 7⟩], quote := "certify the results by signing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "train employees fitted for respirators on proper fitting methods and factors", quote := "Employees who are being fitted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "employee", what := "not wear contact lenses other than soft or gas permeable lenses", when := "with respirators", quote := "Contact lenses other than soft lenses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "e", some 14⟩, rules := [{ kind := .right, who := "person wearing respirator", what := "leave regulated area to wash face or facepiece or replace filters", when := "in regulated area", quote := "must be permitted to leave the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "f", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "inspect respirators in accordance with ANSI Z88.2—1980 section 8", refs := [⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩], quote := "Respirators must be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "g/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "maintain respirators in accordance with ANSI Z88.2—1980 section 8", refs := [⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩], quote := "Respirators must be maintained in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "g/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "stretch and massage rubber or elastomer parts during respirator cleaning", quote := "rubber or elastomer parts of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "g/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "replace air-purifying element upon breakthrough or within eight hours", amt := "8 hours", quote := "element of air-purifying respirators must" },
        { kind := .duty, who := "employer", what := "replace air-purifying element at start of each shift", when := "start of each shift", quote := "element must also be replaced at" },
        { kind := .permission, who := "employer", what := "use element with useful-life indicator past eight hours until end indicated", cond := ["element has MSHA or NIOSH approved indicator"], amt := "8 hours", quote := "air purifying element with an end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.550», "h", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "store respirators in accordance with ANSI Z88.2—1980 section 8", refs := [⟨UsLaw.Cfr.T46.«s197.510», "b", some 1⟩], quote := "Respirators must be stored in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s197_555 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.555», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "ensure clothing and equipment meet section requirements", cond := ["protective clothing chosen to meet performance standard"], refs := [⟨UsLaw.Cfr.T46.«s197.545», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.550», "", none⟩], quote := "clothing and equipment must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.555», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide employees necessary protective clothing and equipment without charge", quote := "employer shall provide employees with the" },
        { kind := .duty, who := "employer", what := "ensure protective clothing and equipment are worn or used properly", quote := "ensure that the clothing and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.555», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide employees coveralls or apron, boots, gloves, and tight-fitting goggles", quote := "Employees must be provided with coveralls" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s197_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide medical surveillance examinations for employees", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩], quote := "employer must provide, and the" },
        { kind := .duty, who := "employees", what := "submit to required medical surveillance examinations", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩], quote := "employees must submit to, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure procedures performed by or under licensed physician", exc := ["pulmonary function test", "laboratory tests"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s197.560», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s197.560», "b/5/v", some 17⟩], quote := "must be performed by, or under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person administering test", what := "administer pulmonary function test only if physician or trained", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5/v", some 17⟩], quote := "must be administered by a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing laboratory", what := "be accredited by accrediting organization acceptable to Commandant", quote := "must be conducted by a laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/1", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "make available initial medical examination", when := "within March 14, 1992", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2/i", some 8⟩], quote := "shall make available to the employees" },
        { kind := .duty, who := "employer", what := "complete initial examinations and notify employees of results", when := "within six months", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2/ii", some 9⟩], quote := "initial medical examinations must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/2", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "make initial medical examination available to specified employees", when := "before permitted to enter workplace", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.560», "b/2/ii", some 9⟩], quote := "must be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "employees", what := "employees exposed to over 10 ppm benzene as specified", quote := "Employees who were exposed to more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/2/ii", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "employees reasonably expected to meet specified benzene exposure criteria", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2/i", some 8⟩], quote := "Employees, other than employees defined in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Exposure to benzene", what := "any benzene exposure whether or not wearing protective equipment", refs := [⟨UsLaw.Cfr.T46.«s197.550», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.555», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.560», "b/2", some 7⟩], quote := "Exposure to benzene, as referred to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "employer", what := "initial medical examination is not required", cond := ["records show examination within one year"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "examination is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "examining physician", what := "include detailed occupational history as specified", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "detailed occupational history which includes" },
        { kind := .duty, who := "employee", what := "provide complete occupational history prior to current employment", quote := "employee must provide to the examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "examining physician", what := "include a complete physical examination", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "A complete physical examination." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "examining physician", what := "include and review complete blood count tests", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "results of these tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/iv", some 16⟩, rules := [{ kind := .duty, who := "examining physician", what := "include additional tests based on blood alterations or signs", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "As determined necessary by the examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "b/5/v", some 17⟩, rules := [{ kind := .duty, who := "examining physician", what := "include pulmonary function test for required respirator users", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/5", some 12⟩], quote := "For employees required to wear respirators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/1", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "ensure benzene operations require prior initial and yearly examinations", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2", some 7⟩], quote := "employer shall ensure that no one" },
        { kind := .duty, who := "person", what := "undergo yearly periodic examination after qualifying benzene operations", refs := [⟨UsLaw.Cfr.T46.«s197.560», "b/2", some 7⟩], quote := "shall undergo a periodic medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/1/i", some 20⟩, rules := [{ kind := .duty, who := "examining physician", what := "include brief history regarding marrow toxins, drugs, signs", refs := [⟨UsLaw.Cfr.T46.«s197.560», "c/1", some 19⟩], quote := "brief history regarding new exposure to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "examining physician", what := "include and review complete blood count tests", refs := [⟨UsLaw.Cfr.T46.«s197.560», "c/1", some 19⟩], quote := "results of these tests must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/1/iii", some 22⟩, rules := [{ kind := .duty, who := "examining physician", what := "include additional tests based on alterations or signs", refs := [⟨UsLaw.Cfr.T46.«s197.560», "c/1", some 19⟩], quote := "As determined necessary by the examining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee with additional medical examination", cond := ["employee develops signs and symptoms of benzene"], quote := "employee must be provided with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "c/3", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "perform pulmonary function test and cardiopulmonary evaluation", when := "at least every three years", quote := "pulmonary function test must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/1", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "retake blood count within four weeks", cond := ["complete blood count indicates abnormal conditions"], when := "within four weeks", refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/1/iii", some 29⟩], quote := "blood count must be retaken within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩, rules := [{ kind := .duty, who := "examining physician", what := "refer employee to hematologist or internist", cond := ["abnormal conditions persist"], exc := ["physician has good reason referral unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/1", some 26⟩], quote := "employee must be referred by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/3", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "provide hematologist or internist with specified information and records", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "d/4", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "ensure additional tests determined by specialist are provided", refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩], quote := "employer shall ensure that these additional" },
        { kind := .procedure, who := "employer", what := "complete additional tests in thirty days", when := "in thirty days", refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩], quote := "These test must be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "e/1", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "take urine sample at shift end after emergency exposure", when := "at end of employee's shift", quote := "sample of that employee's urine must" },
        { kind := .duty, who := "employer", what := "perform urinary phenol test on sample within 72 hours", when := "within 72 hours", quote := "urinary phenol test must be performed" },
        { kind := .duty, who := "employer", what := "freeze urine sample until delivered to laboratory", cond := ["unavoidable circumstances prevent 72-hour testing"], quote := "sample shall be frozen until it" },
        { kind := .duty, who := "laboratory", what := "correct specific gravity of urine to 1.024", quote := "specific gravity of the urine must" },
        { kind := .duty, who := "employee", what := "provide physician with dietary and medication history", quote := "employee must provide the physician with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "e/2", some 35⟩, rules := [{ kind := .exemption, who := "employer", what := "no further testing is required", cond := ["urinary phenol test is below 75 mg/l"], quote := "no further testing is required." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "e/3", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "take complete blood count monthly for three months", cond := ["urinary phenol test is at least 75mg/l"], when := "monthly for duration of three months", quote := "complete blood count including an erythrocyte" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "e/4", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "perform additional examinations and referrals and provide periodic examinations", cond := ["conditions specified in paragraph (d)(1) exist"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "d", some 25⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/1", some 26⟩], quote := "additional examinations and referrals specified in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/1", some 39⟩, rules := [{ kind := .duty, who := "employer", what := "provide copy of subpart and appendices to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "A copy of this subpart and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/2", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee's duties description to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "description of the affected employee's duties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/3", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee's exposure level to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "employee's actual or representative exposure level." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/4", some 42⟩, rules := [{ kind := .duty, who := "employer", what := "provide description of respirator and PPE to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "description of the respirator and personal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "f/5", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "provide prior employment-related medical records to examining physician", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f", some 38⟩], quote := "Records of all previous employment-related medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employer and employee receive physician's written opinion", when := "within 45 days of examination", quote := "employer shall ensure that, within 45" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2/i", some 47⟩, rules := [{ kind := .duty, who := "examining physician", what := "include occupationally pertinent exam and test results in opinion", refs := [⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩], quote := "occupationally pertinent results of the medical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2/ii", some 48⟩, rules := [{ kind := .duty, who := "examining physician", what := "include medical conditions risking material impairment in opinion", refs := [⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩], quote := "All medical conditions, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2/iii", some 49⟩, rules := [{ kind := .duty, who := "examining physician", what := "include recommended exposure and protective equipment limitations in opinion", refs := [⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩], quote := "examining physician's recommended limitations, if any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/2/iv", some 50⟩, rules := [{ kind := .duty, who := "examining physician", what := "include statement that employee has been informed of results", refs := [⟨UsLaw.Cfr.T46.«s197.560», "g/1", some 45⟩], quote := "statement that the employee has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "g/3", some 51⟩, rules := [{ kind := .prohibition, who := "examining physician", what := "reveal non-pertinent specific records, findings, or diagnoses in opinion", quote := "written opinion must not reveal specific" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "h/1", some 53⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee entering areas exceeding action level after referral", when := "from time employee referred until physician determines", refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩, ⟨UsLaw.Cfr.T46.«s197.560», "h/2", some 54⟩], quote := "employee must not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "h/2", some 54⟩, rules := [{ kind := .power, who := "examining physician", what := "decide whether to permit employee to enter action level areas", quote := "examining physician decides whether or not" },
        { kind := .duty, who := "employee", what := "provide employer with physician's written signed decision", quote := "employee must provide the employer with" },
        { kind := .duty, who := "examining physician", what := "include re-entry time opinion and review examination requirements", cond := ["decision recommends employee not enter areas"], quote := "decision must include the examining physician's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.560», "h/3", some 55⟩, rules := [{ kind := .duty, who := "employer", what := "provide follow-up examination and reentry decision", when := "within six months of non-reentry decision", refs := [⟨UsLaw.Cfr.T46.«s197.560», "h/2", some 54⟩], quote := "employee must be provided with a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55] }

noncomputable def c_s197_565 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "make benzene MSDS available to persons involved", quote := "MSDS) addressing benzene must be made" },
        { kind := .duty, who := "employer", what := "ensure benzene MSDS describes characteristics, hazards, limits, precautions, and procedures", quote := "MSDS must describe the physical and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "provide benzene training at initial assignment", when := "at time of initial assignment", quote := "All employees must be provided with" },
        { kind := .duty, who := "employer", what := "provide annual benzene training", cond := ["exposures are above action level"], when := "at least once a year thereafter", quote := "at least once a year thereafter." },
        { kind := .duty, who := "employer", what := "provide training specific to new work area upon transfer", when := "upon transferring to new work area", quote := "transferring to a new work area" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on operations involving benzene exposure", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "Which operations on the vessel involve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on methods to detect benzene presence", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "methods and observations that may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on hazards associated with benzene exposure", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "physical and health hazards associated with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on measures and equipment protecting from benzene", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "measures that may be taken and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on selection, fit, and use of PPE", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "proper selection, fitting, fit testing, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on regulated area meaning and indication means", refs := [⟨UsLaw.Cfr.T46.«s197.535», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "meaning of a regulated area and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on subpart contents, appendices, and availability", refs := [⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "contents of this subpart and of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.565», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "provide training on medical surveillance program", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.565», "b/1", some 2⟩], quote := "medical surveillance program specified in §" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s197_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain accurate personal exposure monitoring record for three years", when := "for three years", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "maintain an accurate record of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "include dates, samples, duration, results, and procedure in monitoring record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "dates, number, duration, and results" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "include sampling and analytical methods used in monitoring record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "description of the sampling and analytical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include respirator and PPE worn in monitoring record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "description of the type of respirator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include identification and job classifications of monitored persons in record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "name, social security number, and job" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include exposure levels of monitored persons in monitoring record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a/1", some 1⟩], quote := "exposure levels to which monitored persons" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain medical record for three years after employment ends", when := "for three years after employment terminated", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩], quote := "accurate medical record for each employee" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include employee name and social security number in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "name and social security number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include physician's written opinion and test results in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "physician's written opinion on the initial," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include list of employee medical complaints in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "list of medical complaints, if any," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include copy of information provided to physician in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.560», "f/2", some 40⟩, ⟨UsLaw.Cfr.T46.«s197.560», "f/3", some 41⟩, ⟨UsLaw.Cfr.T46.«s197.560», "f/4", some 42⟩, ⟨UsLaw.Cfr.T46.«s197.560», "f/5", some 43⟩, ⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "copy of the information provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include copy of medical and work history in medical record", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b/1", some 9⟩], quote := "copy of the employee's medical and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "c/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "make required records available upon request to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s197.570», "", none⟩], quote := "maintained by this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "c/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide exposure monitoring records upon request to involved persons", refs := [⟨UsLaw.Cfr.T46.«s197.570», "a", some 0⟩], quote := "compliance with (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "c/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "give employee copy of each medical record item upon entry", when := "at time item is entered", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "copy of each item entered into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "c/4", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide medical records upon written request of subject employee", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "Medical records required by paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "d/1", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "make best effort to transfer records to affected employees", cond := ["employer ceases business without successor"], refs := [⟨UsLaw.Cfr.T46.«s197.570», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "employer shall make the best effort" },
        { kind := .duty, who := "employer", what := "determine validity of forwarding address and desire for records", when := "before transferring medical records to former employees", refs := [⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "employer shall determine whether any forwarding" },
        { kind := .duty, who := "employer", what := "destroy records", cond := ["current or former employee refuses or fails response"], refs := [⟨UsLaw.Cfr.T46.«s197.570», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.570», "b", some 8⟩], quote := "records shall be destroyed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "d/2", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "retain records for inspection", cond := ["employer ceases benzene operations"], exc := ["employee requests them"], refs := [⟨UsLaw.Cfr.T46.«s197.570», "c", some 16⟩], quote := "employer shall retain the records for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.570», "e", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "keep confidential all records required under this Subpart", exc := ["specifically required by this Subpart"], quote := "employer shall keep confidential all records" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s197_575 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s197.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s197.575», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide opportunity to observe monitoring to involved persons", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "must be provided with an opportunity" },
        { kind := .permission, who := "Coast Guard officials", what := "observe all monitoring", refs := [⟨UsLaw.Cfr.T46.«s197.540», "", none⟩], quote := "Coast Guard officials may also observe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s197.575», "b", some 1⟩, rules := [{ kind := .duty, who := "observers", what := "use approved protective equipment and comply with § 197.530", cond := ["observation requires entry into regulated areas"], refs := [⟨UsLaw.Cfr.T46.«s197.530», "", none⟩], quote := "observers shall use respirator and personal" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s196_15_18, c_s196_15_20, c_s196_15_3, c_s196_15_30, c_s196_15_35, c_s196_15_5, c_s196_15_55, c_s196_15_60, c_s196_15_7, c_s196_19_1, c_s196_20_1, c_s196_25_1, c_s196_27_1, c_s196_30_1, c_s196_30_10, c_s196_30_20, c_s196_30_5, c_s196_33_1, c_s196_34_1, c_s196_34_10, c_s196_34_15, c_s196_34_20, c_s196_34_25, c_s196_34_5, c_s196_35_1, c_s196_35_3, c_s196_35_5, c_s196_36_1, c_s196_37_1, c_s196_37_10, c_s196_37_13, c_s196_37_15, c_s196_37_20, c_s196_37_23, c_s196_37_25, c_s196_37_3, c_s196_37_33, c_s196_37_35, c_s196_37_37, c_s196_37_47, c_s196_37_5, c_s196_37_7, c_s196_37_8, c_s196_37_9, c_s196_40_1, c_s196_40_10, c_s196_40_15, c_s196_40_5, c_s196_43_1, c_s196_43_5, c_s196_45_1, c_s196_50_1, c_s196_53_1, c_s196_80_1, c_s196_85_1, c_s196_95_1, c_s197_200, c_s197_202, c_s197_203, c_s197_204, c_s197_205, c_s197_206, c_s197_208, c_s197_210, c_s197_300, c_s197_310, c_s197_312, c_s197_314, c_s197_318, c_s197_320, c_s197_322, c_s197_324, c_s197_326, c_s197_328, c_s197_330, c_s197_332, c_s197_334, c_s197_336, c_s197_338, c_s197_340, c_s197_342, c_s197_344, c_s197_346, c_s197_400, c_s197_402, c_s197_404, c_s197_410, c_s197_420, c_s197_430, c_s197_432, c_s197_434, c_s197_436, c_s197_450, c_s197_452, c_s197_454, c_s197_456, c_s197_458, c_s197_460, c_s197_462, c_s197_480, c_s197_482, c_s197_484, c_s197_486, c_s197_488, c_s197_501, c_s197_505, c_s197_510, c_s197_515, c_s197_520, c_s197_525, c_s197_530, c_s197_535, c_s197_540, c_s197_545, c_s197_550, c_s197_555, c_s197_560, c_s197_565, c_s197_570, c_s197_575]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s196_15_18, c_s196_15_20, c_s196_15_3, c_s196_15_30, c_s196_15_35, c_s196_15_5, c_s196_15_55, c_s196_15_60, c_s196_15_7, c_s196_19_1, c_s196_20_1, c_s196_25_1, c_s196_27_1, c_s196_30_1, c_s196_30_10, c_s196_30_20, c_s196_30_5, c_s196_33_1, c_s196_34_1, c_s196_34_10, c_s196_34_15, c_s196_34_20, c_s196_34_25, c_s196_34_5, c_s196_35_1, c_s196_35_3, c_s196_35_5, c_s196_36_1, c_s196_37_1, c_s196_37_10, c_s196_37_13, c_s196_37_15, c_s196_37_20, c_s196_37_23, c_s196_37_25, c_s196_37_3, c_s196_37_33, c_s196_37_35, c_s196_37_37, c_s196_37_47, c_s196_37_5, c_s196_37_7, c_s196_37_8, c_s196_37_9, c_s196_40_1, c_s196_40_10, c_s196_40_15, c_s196_40_5, c_s196_43_1, c_s196_43_5, c_s196_45_1, c_s196_50_1, c_s196_53_1, c_s196_80_1, c_s196_85_1, c_s196_95_1, c_s197_200, c_s197_202, c_s197_203, c_s197_204, c_s197_205, c_s197_206, c_s197_208, c_s197_210, c_s197_300, c_s197_310, c_s197_312, c_s197_314, c_s197_318, c_s197_320, c_s197_322, c_s197_324, c_s197_326, c_s197_328, c_s197_330, c_s197_332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s197_334, c_s197_336, c_s197_338, c_s197_340, c_s197_342, c_s197_344, c_s197_346, c_s197_400, c_s197_402, c_s197_404, c_s197_410, c_s197_420, c_s197_430, c_s197_432, c_s197_434, c_s197_436, c_s197_450, c_s197_452, c_s197_454, c_s197_456, c_s197_458, c_s197_460, c_s197_462, c_s197_480, c_s197_482].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s197_484, c_s197_486, c_s197_488, c_s197_501, c_s197_505, c_s197_510, c_s197_515, c_s197_520, c_s197_525, c_s197_530, c_s197_535, c_s197_540, c_s197_545, c_s197_550, c_s197_555, c_s197_560, c_s197_565, c_s197_570, c_s197_575].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N17
