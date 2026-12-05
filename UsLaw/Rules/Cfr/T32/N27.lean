import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S8
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T32.N27
open UsLaw

noncomputable def c_s770_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.41», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "promulgate entry regulations for Naval Submarine Base New London", quote := "promulgate regulations and procedures governing entry" }] }],
    worded := [none] }

noncomputable def c_s770_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.42», "", none⟩, rules := [{ kind := .purpose, who := "Naval Submarine Base New London", what := "maintain facilities supporting submarine force training and operations", quote := "maintains and operates facilities to support" }] }],
    worded := [none] }

noncomputable def c_s770_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.43», "", none⟩, rules := [{ kind := .effect, who := "Security Officer", what := "responsibility for personnel and vehicle movement control is vested", scope := "Naval Submarine Base New London", quote := "vested with the Security Officer" }] }],
    worded := [none] }

noncomputable def c_s770_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.44», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain on base without advance consent", exc := ["military personnel, authorized dependents, or guests", "federal employees performing official duties"], scope := "Naval Submarine Base New London", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "entry upon Naval Submarine Base New London" }] }],
    worded := [none] }

noncomputable def c_s770_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring advance consent", what := "submit written request to the Commanding Officer", scope := "Naval Submarine Base New London", quote := "submit a request to the Commanding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commanding Officer", what := "consider entry request on individual basis weighing operational factors", scope := "Naval Submarine Base New London", quote := "considered on an individual basis weighing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.46», "a", some 0⟩, rules := [{ kind := .penalty, who := "person entering without consent", what := "fine not more than $500, imprisonment, or both", amt := "$500", scope := "Naval Submarine Base New London", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $500" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.46», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine not exceeding $5000, imprisonment, or both", amt := "$5000", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.47», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "promulgate entry regulations for Puget Sound Naval Shipyard", quote := "promulgate regulations and procedures governing entry" }] }],
    worded := [none] }

noncomputable def c_s770_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.48», "", none⟩, rules := [{ kind := .definition, who := "Puget Sound Shipyard", what := "Kitsap County land under control of Commander or tenant", quote := "Puget Sound Shipyard shall include that" }] }],
    worded := [none] }

noncomputable def c_s770_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.49», "a", some 0⟩, rules := [{ kind := .purpose, who := "Puget Sound Naval Shipyard", what := "maintain uninterrupted naval vessel repair and overhaul facility operations", quote := "shipyard be continued without interruption" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.49», "b", some 1⟩, rules := [{ kind := .purpose, who := "Puget Sound Naval Shipyard", what := "restrict entry to authorized persons to prevent interruption and injury", quote := "restrict entry upon Puget Sound Naval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt within 200 yards of specified areas", scope := "Marine Corps Base, Quantico, VA", quote := "Hunting is not permitted within 200" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "b", some 1⟩, rules := [{ kind := .duty, who := "hunter", what := "wear blaze orange outer garment and cap", exc := ["duck hunter in approved blind"], when := "during authorized hunting hours", amt := "2 sq ft", scope := "Marine Corps Base, Quantico, VA", quote := "hunters will wear an outer garment" },
        { kind := .duty, who := "person on foot", what := "wear blaze orange garment and cap", when := "during authorized hunting hours", scope := "in or adjacent to hunting area", quote := "Any person traveling on foot in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "unload weapons while transporting them in vehicles", scope := "Marine Corps Base, Quantico, VA", quote := "Weapons will be unloaded while being" },
        { kind := .duty, who := "personnel checking in or out", what := "leave weapons in vehicles at Game Check Station", scope := "Marine Corps Base, Quantico, VA", quote := "will be left in vehicles by" },
        { kind := .prohibition, who := "person", what := "discharge weapon from vehicle or within 200 yards of road", scope := "Marine Corps Base, Quantico, VA", quote := "Weapons will not be discharged from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or disturb unexploded munitions", scope := "Marine Corps Base, Quantico, VA", quote := "must not be removed or disturbed" },
        { kind := .duty, who := "hunter", what := "mark unexploded munitions and report location to Game Warden", scope := "Marine Corps Base, Quantico, VA", quote := "Hunters should mark such duds with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.5», "e", some 4⟩, rules := [{ kind := .duty, who := "hunter", what := "stay in assigned area when hunting", scope := "Marine Corps Base, Quantico, VA", quote := "Hunters must stay in their assigned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s770_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.50», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain on shipyard without advance consent", exc := ["military personnel or civilian federal employees performing duties"], scope := "Puget Sound Naval Shipyard", quote := "entry upon Puget Sound Naval Shipyard" }] }],
    worded := [none] }

noncomputable def c_s770_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "person desiring advance consent", what := "submit written request to Commander, Puget Sound Naval Shipyard", scope := "Puget Sound Naval Shipyard", quote := "submit a request to the Commander" }] }],
    worded := [some 0] }

noncomputable def c_s770_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.52», "a", some 0⟩, rules := [{ kind := .penalty, who := "person entering without consent", what := "fine not more than $500.00, imprisonment, or both", amt := "$500.00", scope := "Puget Sound Naval Shipyard", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $500.00" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.52», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine not exceeding $5000.00, imprisonment, or both", amt := "$5000.00", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5000.00" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.53», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "promulgate entry regulations for Portsmouth Naval Shipyard", quote := "promulgate regulations and procedures governing entry" }] }],
    worded := [none] }

noncomputable def c_s770_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.54», "a", some 0⟩, rules := [{ kind := .purpose, who := "Portsmouth Naval Shipyard", what := "maintain facilities providing ship logistic support and repairs", quote := "maintains and operates facilities “to provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.54», "b", some 1⟩, rules := [{ kind := .purpose, who := "Portsmouth Naval Shipyard", what := "operate uninterrupted naval vessel repair and overhaul facility", quote := "shipyard be continued without undue or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.54», "c", some 2⟩, rules := [{ kind := .purpose, who := "Portsmouth Naval Shipyard", what := "restrict entry to authorized persons to prevent interruption and injury", quote := "restrict entry upon Portsmouth Naval Shipyard" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s770_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.55», "", none⟩, rules := [{ kind := .effect, who := "Shipyard Security Manager (Code 1700)", what := "responsibility for personnel and vehicle movement control is vested", scope := "Portsmouth Naval Shipyard", quote := "vested with the Shipyard Security Manager" }] }],
    worded := [none] }

noncomputable def c_s770_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.56», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter or remain on shipyard without advance consent", exc := ["military personnel, dependents, guests", "federal civilian employees performing duties"], scope := "Portsmouth Naval Shipyard", quote := "entry upon Portsmouth Naval Shipyard" }] }],
    worded := [none] }

noncomputable def c_s770_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "person or group desiring consent", what := "submit written request to Commander, Portsmouth Naval Shipyard", scope := "Portsmouth Naval Shipyard", quote := "submit a request to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.57», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commander, Portsmouth Naval Shipyard", what := "consider entry request on individual basis weighing operational factors", scope := "Portsmouth Naval Shipyard", quote := "considered on an individual basis, weighing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.58», "a", some 0⟩, rules := [{ kind := .penalty, who := "person entering without consent", what := "fine not more than $500, imprisonment, or both", amt := "$500", scope := "Portsmouth Naval Shipyard", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩], quote := "fined not more than $500" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.58», "b", some 1⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine not exceeding $5000, imprisonment, or both", amt := "$5000", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "fine not to exceed $5000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s770_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt on specified holidays or Thanksgiving afternoon", scope := "Marine Corps Base, Quantico, VA", quote := "There will be no hunting on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hunter under 18 years of age", what := "be accompanied by adult aged 21 or older", scope := "Marine Corps Base, Quantico, VA", quote := "must be accompanied by an adult" },
        { kind := .duty, who := "accompanying adult", what := "supervise at most two underage hunters within contact distance", amt := "2 hunters, 100 yd", scope := "Marine Corps Base, Quantico, VA", quote := "adult is limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use rifle, pistol, large shotgun, or crossbow", exc := ["muzzleloader .40 caliber or larger"], scope := "Marine Corps Base, Quantico, VA", quote := "Use of rifles, except muzzleloaders of" },
        { kind := .prohibition, who := "person", what := "use buckshot, spotlight, dogs, driving, baiting, or molest wildlife", scope := "Marine Corps Base, Quantico, VA", quote := "use of buckshot to hunt any" },
        { kind := .permission, who := "authorized hunter", what := "train non-deer dogs with Walking Pass", when := "between September 2 and February 28", scope := "Marine Corps Base, Quantico, VA", quote := "may do so by obtaining Walking" },
        { kind := .prohibition, who := "person", what := "carry weapons while using a Walking Pass", scope := "Marine Corps Base, Quantico, VA", quote := "carrying weapons under these conditions is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "hunt before half hour before sunrise or after sunset", scope := "Marine Corps Base, Quantico, VA", quote := "Hunting will not commence before one" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "load weapons outside of hunting hours", scope := "Marine Corps Base, Quantico, VA", quote := "Weapons will not be loaded outside" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use muzzleloader or slug shotgun after reaching bag limit", scope := "Marine Corps Base, Quantico, VA", quote := "no use of a muzzleloader or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.6», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use drugs or alcohol while hunting", scope := "Marine Corps Base, Quantico, VA", quote := "no possession or use of drugs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s770_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "", none⟩, rules := [{ kind := .effect, who := "violation of hunting, fishing, or safety rules", what := "subjects violator to privilege restriction and court proceedings", scope := "Marine Corps Base, Quantico, VA", quote := "subject to administrative restriction of hunting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "a", some 0⟩, rules := [{ kind := .power, who := "Marine Corps Base Game Warden", what := "issue summons to appear in Federal court", scope := "Marine Corps Base, Quantico, VA", quote := "authority to issue summons to appear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "b", some 1⟩, rules := [{ kind := .duty, who := "base authorities", what := "refer offenders violating Federal or State laws to Federal court", scope := "Marine Corps Base, Quantico, VA", quote := "will be referred to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "c/1", some 3⟩, rules := [{ kind := .power, who := "Base Game Warden", what := "temporarily suspend hunting and fishing privileges", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.7», "c", some 2⟩], quote := "authority to temporarily suspend hunting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "base authorities", what := "outline privilege suspensions in annual manual", scope := "Marine Corps Base, Quantico, VA", refs := [⟨UsLaw.Cfr.T32.«s770.7», "c", some 2⟩], quote := "Suspensions of hunting and fishing privileges" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "d", some 5⟩, rules := [{ kind := .power, who := "base authorities", what := "permanently restrict civilian violator from entering base", scope := "Marine Corps Base, Quantico, VA", quote := "may be permanently restricted from entering" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s770.7», "e", some 6⟩, rules := [{ kind := .effect, who := "specified conduct", what := "constitutes serious hunting and fishing offense", scope := "Marine Corps Base, Quantico, VA", quote := "Serious hunting and fishing offenses include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s770_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.8», "", none⟩, rules := [{ kind := .duty, who := "hunter", what := "attach license tab to carcass before moving game", when := "upon killing deer or turkey", scope := "Marine Corps Base, Quantico, VA", quote := "must attach the appropriate tab from" },
        { kind := .duty, who := "hunter", what := "transport game to station and exchange tab for tag", scope := "Marine Corps Base, Quantico, VA", quote := "taken to the Game Checking Station" },
        { kind := .duty, who := "hunter", what := "immediately report untagged killed game to Game Warden", when := "when checking out", scope := "Marine Corps Base, Quantico, VA", quote := "immediately reported to the Game Warden" }] }],
    worded := [none] }

noncomputable def c_s770_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s770.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s770.9», "", none⟩, rules := [{ kind := .procedure, who := "hunter or fisher", what := "consult Annual Fishing and Hunting Bulletins for changes", scope := "Marine Corps Base, Quantico, VA", quote := "Refer to the Annual Fishing and" }] }],
    worded := [none] }

noncomputable def c_s776_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish Rules of Professional Conduct for covered attorneys", quote := "establish Rules of Professional Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish procedures for professional misconduct complaints against attorneys", quote := "establish procedures for receiving, processing, and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "prescribe limitations and procedures for outside legal practice requests", quote := "prescribe limitations on and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "ensure quality legal services under JAG supervision", quote := "ensure quality legal services at all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s776_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Covered attorneys", what := "seek informal ethics advice from specified officers or field supervisors", quote := "Covered attorneys may seek informal ethics advice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, Criminal Law Division (OJAG Code 20)", what := "respond to informal inquiries concerning military justice matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Trial Counsel Assistance Program (TCAP)", what := "respond to informal inquiries concerning trial counsel matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, Defense Counsel Assistance Program (DCAP)", what := "respond to informal inquiries concerning defense counsel matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, Legal Assistance Division (OJAG Code 16)", what := "respond to informal inquiries concerning legal assistance matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DSJA to CMC and Head, JAR, JA Division, HQMC", what := "respond to informal inquiries concerning specified Marine Corps cases", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Deputy Chief Judge, Navy-Marine Corps Trial Judiciary", what := "respond to informal inquiries concerning judicial matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Professional Responsibility Coordinator, Administrative Law Division", what := "respond to informal inquiries concerning all other matters", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "designated to respond, either orally or in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "b", some 8⟩, rules := [{ kind := .duty, who := "JAG/HQMC advisors", what := "normally not provide informal advice on matters subject to litigation", quote := "will not normally be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.10», "c", some 9⟩, rules := [{ kind := .effect, who := "informal advice request", what := "does not relieve requester of obligation to comply with subpart B", quote := "does not relieve the requester of the obligation" },
        { kind := .effect, who := "an attorney", what := "receives no adverse action under this part", cond := ["attorney reasonably relies on written advice after full disclosure"], quote := "no adverse action under this part will be taken" },
        { kind := .permission, who := "an attorney", what := "seek written advice from supervisory attorney or paragraph (a) advisor", refs := [⟨UsLaw.Cfr.T32.«s776.10», "a", some 0⟩], quote := "Written advice may be sought from" },
        { kind := .effect, who := "JAG", what := "is not bound by unwritten advice or unauthorized personnel advice", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.54», "c", some 2⟩], quote := "JAG is not bound by unwritten advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s776_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.11», "", none⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "ensure client representation is free from conflicts and conforms to rules", refs := [⟨UsLaw.Cfr.T32.«s776.4», "", none⟩], quote := "expected to ensure that representation of such client" },
        { kind := .duty, who := "Covered USG attorneys", what := "obtain permission from the JAG before outside practice of law", refs := [⟨UsLaw.Cfr.T32.«s776.57», "", none⟩], quote := "must first obtain permission from the JAG" }] }],
    worded := [none] }

noncomputable def c_s776_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "", none⟩, rules := [{ kind := .duty, who := "Office of the Chief Judge, DoN (Code 05)", what := "maintain judicial conduct complaint records and outside practice files", quote := "records and outside practice of law request files shall be maintained" },
        { kind := .duty, who := "Research and Civil Law Branch, JA Division, HQMC", what := "maintain Marine ethics complaint records and outside practice files", quote := "shall be maintained by the Office of the Chief Judge" },
        { kind := .duty, who := "Office of the JAG, Administrative Law Division", what := "maintain all other ethics complaint records and outside practice files", quote := "for all other matters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "refer record access requests to appropriate designated offices", quote := "Requests for access to such records should be referred" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commands", what := "maintain local command files regarding professional responsibility complaints", quote := "Local command files regarding professional responsibility complaints will not be maintained" },
        { kind := .permission, who := "Commanding officers and other supervisory attorneys", what := "maintain personal files", quote := "may, however, maintain personal files" },
        { kind := .prohibition, who := "Commanding officers and other supervisory attorneys", what := "share contents of personal files with others", quote := "must not share their contents with others" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain records under this part for minimum of two years", quote := "Records shall be maintained for a minimum of two years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "record keeper", what := "maintain records while attorney remains subject to JAG-imposed practice limitations", quote := "for as long as an attorney remains subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "record keeper", what := "destroy unsubstantiated complaint or terminated limitation records after 10 years", when := "after 10 years", quote := "shall be destroyed after 10 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_18 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart B of this part", what := "govern ethical conduct of covered attorneys practicing under military/federal law", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩], quote := "govern the ethical conduct of covered attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.18», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart B of this part", what := "applies to judge advocates and all other covered Navy JAG attorneys", quote := "apply to all other covered attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.18», "c", some 2⟩, rules := [{ kind := .effect, who := "All covered attorneys", what := "are subject to professional disciplinary action for violating subpart B", quote := "All covered attorneys are subject to professional disciplinary action" },
        { kind := .effect, who := "subpart B misconduct action", what := "does not prevent other licensing authorities from taking disciplinary action", quote := "does not prevent other Federal, state, or local" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s776_19 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "", none⟩, rules := [{ kind := .purpose, who := "Subpart B of this part", what := "interpret rules consistent with general principles", quote := "should be interpreted consistent with these general principles" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "obey law and military regulations, and counsel clients to do so", quote := "Obey the law and applicable military regulations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "follow all applicable ethics rules", quote := "Follow all applicable ethics rules" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "protect legal rights and interests of clients", quote := "Protect the legal rights and interests of clients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "be honest and truthful in all dealings", quote := "Be honest and truthful in all dealings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Covered attorneys", what := "derive personal gain for legal services performance", exc := ["authorized"], quote := "Not derive personal gain, except as authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Covered attorneys", what := "maintain the integrity of the legal profession", quote := "Maintain the integrity of the legal profession" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "b", some 7⟩, rules := [{ kind := .effect, who := "law", what := "prevails over conflicting ethical rules unless ethical rule is constitutionally based", quote := "the law prevails unless an ethical rule is constitutionally based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.19», "c", some 8⟩, rules := [{ kind := .purpose, who := "military criminal justice system", what := "is a truth-finding process consistent with constitutional law", quote := "truth-finding process consistent with constitutional law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all covered attorneys", quote := "applies to all “covered attorneys”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes active-duty Navy or Marine Corps judge advocates", quote := "active-duty Navy judge advocates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes active-duty armed forces judge advocates practicing under JAG", quote := "active-duty judge advocates of other U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes civil service and contracted civilian attorneys under JAG", quote := "civil service and contracted civilian attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes Reserve or Retired judge advocates performing official duties", quote := "Reserve or Retired judge advocates" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes other attorneys appointed by JAG or SJA to CMC", quote := "other attorneys appointed by the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "covered USG attorneys", what := "includes volunteer attorneys certified as legal assistance attorneys", quote := "qualified volunteer attorneys that have been" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "covered non-USG attorneys", what := "includes civilian attorneys representing individuals in JAG-supervised matters", quote := "civilian attorneys representing individuals in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "civil service or civilian attorneys under General Counsel", what := "excluded from term covered attorney", refs := [⟨UsLaw.Cfr.T32.«s776.2», "b", some 1⟩], quote := "does not include those civil service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "c", some 12⟩, rules := [{ kind := .power, who := "JAG", what := "review unrelated misconduct to determine qualification to provide services", quote := "provide the basis for decisions by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d", some 13⟩, rules := [{ kind := .duty, who := "designated non-attorney personnel", what := "conform to Subpart B as model of ethical conduct", refs := [⟨UsLaw.Cfr.T32.«s776.55», "", none⟩], quote := "serve as the model of ethical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.2», "d/4", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s776_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.20», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "provide competent, diligent, and prompt representation to a client", quote := "shall provide competent, diligent, and prompt representation" },
        { kind := .duty, who := "supervising attorney", what := "make initial determinations as to competence before assigning cases", quote := "Initial determinations as to competence of a covered USG attorney" },
        { kind := .permission, who := "assigned attorneys", what := "consult with supervisors concerning competence in a particular case", quote := "assigned attorneys may consult with supervisors concerning competence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.20», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "a", some 0⟩, rules := [{ kind := .permission, who := "covered USG attorneys", what := "form attorney-client relationships and represent clients", cond := ["authorized to do so by competent authority"], quote := "permissible only when the attorney is authorized to do so" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "b", some 1⟩, rules := [{ kind := .duty, who := "covered attorney", what := "inform clients at earliest opportunity of representation limitations and duties", quote := "shall inform clients at the earliest opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "c", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "follow client's lawful decisions on objectives, counsel, forum, pleas, testifying, settlements", quote := "shall follow the client's well-informed and lawful decisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "d", some 3⟩, rules := [{ kind := .effect, who := "representation of a client", what := "does not constitute endorsement of client's views or activities", quote := "does not constitute an endorsement of the client's political" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "counsel or assist client to engage in known criminal or fraudulent conduct", quote := "shall not counsel or assist a client to engage" },
        { kind := .permission, who := "covered attorney", what := "discuss legal consequences or counsel on determining validity or application of law", quote := "may discuss the legal and moral consequences of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.21», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.22», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "act with diligence and consult client as necessary upon assignment", quote := "shall act with reasonable diligence and promptness in representing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.22», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.23», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "keep client reasonably informed and promptly comply with reasonable requests", quote := "shall keep a client reasonably informed about the status" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.23», "b", some 1⟩, rules := [{ kind := .duty, who := "covered attorney", what := "explain matter to extent reasonably necessary for informed client decisions", quote := "shall explain a matter to the extent reasonably necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.23», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s776_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "accept non-Government compensation for services provided in official duties", quote := "shall not accept any salary, fee, compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "accept private compensation for services to DoN Legal Assistance eligible client", exc := ["authorized by JAG"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "b", some 1⟩], quote := "shall not accept any salary or other payments as compensation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Reserve or Retired judge advocate", what := "accept private compensation from official-capacity client for same matter", exc := ["authorized by JAG"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "c", some 2⟩], quote := "shall not accept any salary or other payments as compensation for services" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d", some 3⟩, rules := [{ kind := .permission, who := "Covered non-USG attorneys", what := "charge fees", quote := "Covered non-USG attorneys may charge fees" },
        { kind := .duty, who := "Covered non-USG attorneys", what := "charge reasonable fees", refs := [⟨UsLaw.Cfr.T32.«s776.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/4", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/5", some 8⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/6", some 9⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/7", some 10⟩, ⟨UsLaw.Cfr.T32.«s776.24», "d/8", some 11⟩], quote := "Fees shall be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "e", some 12⟩, rules := [{ kind := .duty, who := "covered non-USG attorney", what := "communicate fee basis or rate to client before or within reasonable time", cond := ["attorney has not regularly represented client"], quote := "basis or rate of the fee shall be communicated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "f", some 13⟩, rules := [{ kind := .permission, who := "covered non-USG attorney", what := "charge fee contingent on outcome", exc := ["prohibited by other law or contingent fee prohibited in criminal case"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "g", some 14⟩], quote := "fee may be contingent on the outcome" },
        { kind := .duty, who := "covered non-USG attorney", what := "state contingent fee agreement in writing with required terms", quote := "contingent fee agreement shall be in writing" },
        { kind := .duty, who := "covered non-USG attorney", what := "provide client written outcome and remittance statement upon concluding contingent matter", when := "upon conclusion of a contingent fee matter", quote := "shall provide the client with a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "g", some 14⟩, rules := [{ kind := .prohibition, who := "covered non-USG attorney", what := "enter into arrangement for, charge, or collect criminal defense contingent fee", quote := "shall not enter into an arrangement for, charge, or collect" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h", some 15⟩, rules := [{ kind := .permission, who := "covered non-USG attorneys not in same firm", what := "divide fees", cond := ["proportional or joint responsibility, client doesn't object, and fee reasonable"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "h/1", some 16⟩, ⟨UsLaw.Cfr.T32.«s776.24», "h/2", some 17⟩, ⟨UsLaw.Cfr.T32.«s776.24», "h/3", some 18⟩], quote := "division of fees between covered non-USG attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.24», "h/3/i", some 19⟩, rules := [{ kind := .other, who := "paragraphs (d) through (h)", what := "apply only to private civilian attorneys under JAG cognizance", scope := "/us/cfr/t32/s776.24/d, /us/cfr/t32/s776.24/e, /us/cfr/t32/s776.24/f, /us/cfr/t32/s776.24/g, /us/cfr/t32/s776.24/h", refs := [⟨UsLaw.Cfr.T32.«s776.24», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s776.24», "e", some 12⟩, ⟨UsLaw.Cfr.T32.«s776.24», "f", some 13⟩, ⟨UsLaw.Cfr.T32.«s776.24», "g", some 14⟩, ⟨UsLaw.Cfr.T32.«s776.24», "h", some 15⟩], quote := "apply only to private civilian attorneys practicing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s776_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "reveal representation information", exc := ["client informed consent, impliedly authorized, or permitted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s776.25», "b", some 1⟩], quote := "shall not reveal information relating to representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "reveal representation info reasonably necessary to prevent certain death or bodily harm", quote := "shall reveal information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered attorney", what := "reveal representation info reasonably necessary to prevent criminal impairment of national security/readiness", refs := [⟨UsLaw.Cfr.T32.«s776.25», "d", some 8⟩], quote := "shall reveal information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "c/1", some 5⟩, rules := [{ kind := .permission, who := "covered attorney", what := "reveal representation info reasonably believed necessary to secure ethics compliance advice", quote := "may reveal such information to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "c/2", some 6⟩, rules := [{ kind := .permission, who := "covered attorney", what := "reveal representation info reasonably believed necessary to establish claim or defense", quote := "may reveal such information to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "c/3", some 7⟩, rules := [{ kind := .permission, who := "covered attorney", what := "reveal representation info reasonably believed necessary to comply with law or court order", quote := "may reveal such information to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.25», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraph (b) of this section", what := "does not mandate disclosure of conduct with only slight readiness impact", refs := [⟨UsLaw.Cfr.T32.«s776.25», "b", some 1⟩], quote := "does not mandate the disclosure of conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_26 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "represent client if representation involves concurrent conflict of interest", exc := ["permitted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T32.«s776.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b", some 3⟩], quote := "shall not represent a client if the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b", some 3⟩, rules := [{ kind := .permission, who := "covered attorney", what := "represent client despite concurrent conflict", cond := ["competent belief, lawful, no inter-client claims, and written informed consent"], refs := [⟨UsLaw.Cfr.T32.«s776.26», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b/3", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.26», "b/4", some 7⟩], quote := "covered attorney may represent a client if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.26», "c", some 8⟩, rules := [{ kind := .other, who := "conflict-of-interest rules", what := "apply to Reservists/Retirees only during drilling, active duty, or JAG supervision", scope := "/us/cfr/t32/s776.26", refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩], quote := "apply to Reservists only while they are actually drilling" },
        { kind := .permission, who := "Reserve or Retired attorneys", what := "represent adverse clients in civilian capacity", exc := ["prohibited by criminal conflict-of-interest statutes"], quote := "may represent clients, or work in firms" },
        { kind := .duty, who := "Reserve judge advocates", what := "provide written notification to supervisor and CO when representing adverse parties", quote := "will provide written notification to their supervisory attorney" },
        { kind := .prohibition, who := "Reserve judge advocates", what := "undertake official action/representation for DoN in matter where privately representing clients", quote := "shall refrain from undertaking any official action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_27 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Covered USG attorneys", what := "knowingly enter business transactions on behalf of or adverse to client", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Covered USG attorneys", what := "provide financial assistance or serve in financial/fiduciary relationship with client", exc := ["specifically authorized by competent authority"], quote := "Provide any financial assistance to a client" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "use client representation information to disadvantage client", exc := ["client consents after consultation, or permitted/required by subpart B"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "prepare instrument giving attorney or specified relative gift from client", exc := ["client is related to donee"], quote := "Prepare an instrument giving the covered attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "covered non-USG attorneys", what := "accept compensation for representation from third party", exc := ["client consents, no interference, and client info protected"], refs := [⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "accept compensation for representing a client from one other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "negotiate settlement for multiple clients", exc := ["each client provides fully informed consent"], quote := "Negotiate any settlement on behalf of multiple clients" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make or negotiate literary or media rights agreement based on representation", when := "prior to conclusion of representation", quote := "make or negotiate an agreement giving a covered attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "represent client directly adverse to person represented by specified relative attorney", exc := ["client consents after consultation"], quote := "Represent a client in a matter directly adverse" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "acquire proprietary interest in cause of action or litigation subject matter", quote := "Acquire a proprietary interest in the cause of action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.27», "c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s776_28 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "represent person in substantially related matter materially adverse to former client", exc := ["former client gives written confirmed informed consent"], quote := "shall not thereafter represent another person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "use former client representation info to client disadvantage or attorney advantage", exc := ["permitted/required by subpart B or info is generally known"], quote := "Use information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "reveal information relating to representation of former client", exc := ["permitted or required by subpart B"], quote := "Reveal information relating to the representation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.28», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_29 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered USG attorneys", what := "not automatically disqualified from representing client when another attorney is prohibited", refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.27», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.28», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.38», "", none⟩], quote := "" },
        { kind := .duty, who := "covered non-USG attorneys", what := "consult applicable bar rules before initiating representation of multiple adverse clients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/1", some 2⟩, rules := [{ kind := .permission, who := "covered USG attorneys", what := "represent opposing sides working in same law office", cond := ["conflicts avoided", "independent judgment confidences uncompromised"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "determine disqualification via functional analysis of specific facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "preserve confidentiality of information about client formerly represented", when := "changing duty stations or changing assignments", refs := [⟨UsLaw.Cfr.T32.«s776.25», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered attorney mistakenly receiving materials", what := "refrain from reviewing, notify owner attorney, and follow instructions or court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/5", some 6⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "independent judgment allows considering, recommending, and carrying out representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.29», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "other covered USG attorneys", what := "abstention from adverse representation not required through imputed disqualification", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s776_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorneys", what := "maintain highest standards of professional ethical conduct", quote := "maintain the highest standards of professional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "b", some 1⟩, rules := [{ kind := .power, who := "JAG or authorized officials", what := "determine whether conduct constitutes violation within sole discretion", quote := "matter within the sole discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "misconduct inquiries held in abeyance pending related criminal proceeding", quote := "normally be held in abeyance until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former covered USG attorney", what := "represent private client adverse to person with known confidential information", exc := ["law or regulations expressly permit"], quote := "" },
        { kind := .permission, who := "former covered USG attorney", what := "continue association with firm representing client", cond := ["screened from matter", "apportioned no fee or benefit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "disqualified former covered USG attorney", what := "ensure screening from participation and apportionment of no fee or benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "disqualified former covered USG attorney", what := "provide prompt written notice to appropriate Government agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "b", some 3⟩, rules := [{ kind := .prohibition, who := "former covered USG attorney", what := "represent adverse private client using known confidential Government information", exc := ["law or regulations expressly permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "participate in matter participated in personally and substantially before", exc := ["law or regulations permit", "no one authorized to act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "negotiate for private employment with party or attorney in matter", exc := ["law or regulations expressly permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "d/1", some 8⟩, rules := [{ kind := .definition, who := "matter", what := "judicial or other proceeding, application, ruling, contract, claim, or investigation", scope := "/us/cfr/t32/s776.30/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "d/2", some 9⟩, rules := [{ kind := .definition, who := "matter", what := "any other matter covered by DoD, DoN, or agency conflict rules", scope := "/us/cfr/t32/s776.30/d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "e", some 10⟩, rules := [{ kind := .definition, who := "confidential Governmental information", what := "information obtained under Government authority prohibited from disclosure or privileged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.30», "f", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s776_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "represent anyone in matter participated in personally and substantially as adjudicator", exc := ["/us/cfr/t32/s776.31/c applies", "all parties give written informed consent"], refs := [⟨UsLaw.Cfr.T32.«s776.31», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "negotiate employment with party or attorney in matter participated in adjudicatively", quote := "" },
        { kind := .permission, who := "covered USG attorney serving as law clerk", what := "negotiate employment with party or attorney", cond := ["clerk notified adjudicator", "clerk disqualified from matter"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.31», "c", some 2⟩, rules := [{ kind := .exemption, who := "partisan arbitrator", what := "represent party in subsequent matters after multimember panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.31», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "a", some 0⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "represents DoN acting through authorized officials", exc := ["representing individual under /us/cfr/t32/s776.32/f"], refs := [⟨UsLaw.Cfr.T32.«s776.32», "f", some 9⟩], quote := "" },
        { kind := .permission, who := "head of organization", what := "invoke attorney-client privilege or confidentiality for benefit of DoN", quote := "" },
        { kind := .prohibition, who := "head of organization", what := "invoke attorney-client privilege or confidentiality for own benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "ask for reconsideration by acting official", cond := ["member engages in action adverse to DoN"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "advise seeking separate legal opinion for presentation to appropriate authority", cond := ["member engages in action adverse to DoN"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "refer matter to or seek guidance from higher authority", cond := ["member engages in action adverse to DoN"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "advise acting official personal interests at risk and to consult counsel", cond := ["member engages in action adverse to DoN"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "c", some 6⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "terminate representation regarding matter and report termination to supervisory attorney", cond := ["highest authority insists on action violating law"], quote := "" },
        { kind := .prohibition, who := "covered USG attorney", what := "participate or assist in illegal activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "d", some 7⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "explain client identity when naval service interests adverse to member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "e", some 8⟩, rules := [{ kind := .permission, who := "covered USG attorney representing naval service", what := "represent officers, employees, or members", refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩], quote := "" },
        { kind := .procedure, who := "appropriate official other than represented individual", what := "give DoN consent to dual representation", cond := ["DoN consent required by § 776.26"], refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "f", some 9⟩, rules := [{ kind := .effect, who := "covered USG attorney assigned to individual", what := "has attorney-client relationship with individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.32», "g", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s776_33 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.33», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "maintain normal attorney-client relationship as far as reasonably possible", cond := ["client capacity to make considered decisions diminished"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.33», "b", some 1⟩, rules := [{ kind := .permission, who := "covered attorney", what := "take reasonably necessary protective action for client with diminished capacity", cond := ["client at risk of substantial harm"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.33», "c", some 2⟩, rules := [{ kind := .permission, who := "covered attorney taking protective action", what := "reveal client information to extent reasonably necessary", refs := [⟨UsLaw.Cfr.T32.«s776.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.33», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_34 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered USG attorneys", what := "hold or safeguard property of client or third persons normally", refs := [⟨UsLaw.Cfr.T32.«s776.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.34», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_35 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered attorney", what := "not represent client or seek withdrawal", cond := ["representation will violate subpart B or law"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "not represent client or seek withdrawal", cond := ["condition materially impairs ability to represent client"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered attorney", what := "not represent client or seek withdrawal", cond := ["dismissed by client"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/1", some 5⟩, rules := [{ kind := .permission, who := "covered attorney", what := "seek withdrawal from representation", cond := ["client persists in criminal or fraudulent action"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/2", some 6⟩, rules := [{ kind := .permission, who := "covered attorney", what := "seek withdrawal from representation", cond := ["client used services for crime or fraud"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/3", some 7⟩, rules := [{ kind := .permission, who := "covered attorney", what := "seek withdrawal from representation", cond := ["client insists on repugnant or imprudent objective"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/4", some 8⟩, rules := [{ kind := .permission, who := "covered non-USG attorneys", what := "seek withdrawal from representation", cond := ["unreasonable financial burden or client difficulty"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "b/5", some 9⟩, rules := [{ kind := .permission, who := "covered attorney", what := "seek withdrawal from representation", cond := ["other good cause exists"], exc := ["/us/cfr/t32/s776.35/c applies"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "c", some 10⟩, rules := [{ kind := .duty, who := "covered attorney", what := "comply with law requiring notice or permission of tribunal terminating representation", quote := "" },
        { kind := .duty, who := "covered attorney", what := "continue representation when ordered by tribunal or competent authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "d", some 11⟩, rules := [{ kind := .duty, who := "covered attorney", what := "take steps reasonably practicable to protect client interests upon termination", quote := "" },
        { kind := .permission, who := "covered attorney", what := "retain papers relating to client to extent permitted by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.35», "e", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s776_36 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "have sexual relations with current client or demand relations incident to representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "have sexual relations with attorney representing adverse party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "have sexual relations with presiding or likely presiding judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "have sexual relations with other persons involved in matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "e/1", some 5⟩, rules := [{ kind := .definition, who := "sexual relations", what := "sexual intercourse", scope := "/us/cfr/t32/s776.36/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "e/2", some 6⟩, rules := [{ kind := .definition, who := "sexual relations", what := "touching sexual or intimate parts to arouse or gratify sexual desire", scope := "/us/cfr/t32/s776.36/e", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.36», "f", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s776_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.37», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "exercise independent professional judgment and render candid advice", quote := "" },
        { kind := .permission, who := "covered attorney", what := "refer to moral, economic, social, and political factors in advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.37», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered attorney", what := "act as mediator between individuals", cond := ["consults each individual and obtains consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "a/2", some 2⟩, rules := [{ kind := .permission, who := "covered attorney", what := "act as mediator between individuals", cond := ["reasonably believes matter resolvable in individuals' best interests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "a/3", some 3⟩, rules := [{ kind := .permission, who := "covered attorney", what := "act as mediator between individuals", cond := ["reasonably believes mediation undertaken impartially"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "b", some 4⟩, rules := [{ kind := .duty, who := "covered attorney acting as mediator", what := "consult with each individual concerning decisions and relevant considerations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "c", some 5⟩, rules := [{ kind := .duty, who := "covered attorney", what := "withdraw as mediator", cond := ["individual requests or condition in (a)(1) fails"], refs := [⟨UsLaw.Cfr.T32.«s776.38», "a/1", some 1⟩], quote := "" },
        { kind := .prohibition, who := "covered attorney", what := "represent any individual in mediated matter following withdrawal", exc := ["each individual consents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.38», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered attorney", what := "provide evaluation of client matter for use of non-client", cond := ["reasonably believes evaluation compatible with relationship", "client consents"], refs := [⟨UsLaw.Cfr.T32.«s776.39», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "b", some 3⟩, rules := [{ kind := .effect, who := "information relating to evaluation", what := "protected by § 776.25", exc := ["disclosure required in report of evaluation"], refs := [⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.39», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.4», "a", some 0⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "executive agency to which assigned is client served", exc := ["detailed to represent another client"], refs := [⟨UsLaw.Cfr.T32.«s776.32», "", none⟩], quote := "executive agency to which the covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorneys", what := "establish attorney-client relationship with an individual", exc := ["detailed, assigned, or authorized by competent authority"], refs := [⟨UsLaw.Cfr.T32.«s776.21», "", none⟩], quote := "will not establish attorney-client relationships" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.4», "c", some 2⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "client employment of non-USG attorney does not alter responsibilities", quote := "does not alter the professional responsibilities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s776_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "bring or defend proceeding or assert issue without non-frivolous basis", quote := "" },
        { kind := .permission, who := "covered attorney defending accused or respondent", what := "defend client to require every element of case be established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.41», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "make reasonable efforts to expedite litigation consistent with client interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.41», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make false statement to tribunal or fail to correct it", quote := "Make a false statement of material fact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "disclose adverse legal authority not disclosed by opposing counsel", quote := "Fail to disclose to the tribunal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "offer evidence known to be false", quote := "Offer evidence that the covered attorney" },
        { kind := .duty, who := "covered attorney", what := "take remedial measures including disclosure if false evidence offered", cond := ["attorney, client, or witness offered material false evidence"], refs := [⟨UsLaw.Cfr.T32.«s776.42», "a/3", some 3⟩], quote := "take reasonable remedial measures, including, if" },
        { kind := .permission, who := "covered attorney", what := "refuse to offer evidence reasonably believed false", exc := ["testimony of accused in criminal matter"], refs := [⟨UsLaw.Cfr.T32.«s776.42», "a/3", some 3⟩], quote := "may refuse to offer evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "disobey order imposed by tribunal", exc := ["done openly in good faith assertion no valid order exists"], refs := [⟨UsLaw.Cfr.T32.«s776.42», "a/4", some 4⟩], quote := "Disobey an order imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "b", some 5⟩, rules := [{ kind := .duty, who := "covered attorney", what := "take reasonable remedial measures including disclosure to tribunal", cond := ["client proceeding person engages in criminal fraudulent conduct"], refs := [⟨UsLaw.Cfr.T32.«s776.42», "b", some 5⟩], quote := "take reasonable remedial measures, including, if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "c", some 6⟩, rules := [{ kind := .effect, who := "§ 776.42(a) duties", what := "continue to conclusion of proceedings and override § 776.25 protection", refs := [⟨UsLaw.Cfr.T32.«s776.42», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "continue to the conclusion of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "d", some 7⟩, rules := [{ kind := .duty, who := "covered attorney", what := "inform tribunal of all known material facts in ex parte proceeding", scope := "ex parte proceeding", quote := "inform the tribunal of all material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.42», "e", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "unlawfully obstruct access to evidence or alter or conceal material", quote := "Unlawfully obstruct a party's access" },
        { kind := .prohibition, who := "covered attorney", what := "counsel or assist another person to obstruct or alter evidence", refs := [⟨UsLaw.Cfr.T32.«s776.43», "a/1", some 1⟩], quote := "counsel or assist another person" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "falsify evidence, counsel false testimony, or offer unlawful inducement", quote := "Falsify evidence, counsel or assist" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "knowingly disobey order of tribunal", exc := ["open refusal asserting no valid obligation exists"], refs := [⟨UsLaw.Cfr.T32.«s776.43», "a/3", some 3⟩], quote := "Knowingly disobey an order of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make frivolous discovery request or fail to comply with discovery", scope := "pretrial procedure", quote := "make a frivolous discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "allude to irrelevant matter, assert personal knowledge, or state opinion", exc := ["testifying as witness"], scope := "trial", refs := [⟨UsLaw.Cfr.T32.«s776.43», "a/5", some 5⟩], quote := "allude to any matter that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "request non-client to refrain from giving relevant info", exc := ["relative employee agent and interests not adversely affected"], refs := [⟨UsLaw.Cfr.T32.«s776.43», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.43», "a/6/ii", some 8⟩], quote := "Request a person other than a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.43», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s776_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "seek to influence judge or tribunal member by prohibited means", quote := "Seek to influence a judge, court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "communicate ex parte with judge or tribunal member", exc := ["permitted by law or regulation"], refs := [⟨UsLaw.Cfr.T32.«s776.44», "a/2", some 2⟩], quote := "Communicate ex parte with such a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "engage in conduct intended to disrupt tribunal", quote := "Engage in conduct intended to disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.44», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make public extrajudicial statement materially prejudicing proceeding", cond := ["expected public dissemination and likelihood of material prejudice"], refs := [⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩], quote := "shall not make an extrajudicial statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b", some 1⟩, rules := [{ kind := .effect, who := "extrajudicial statement", what := "ordinarily likely to have prejudicing effect when specified matters covered", refs := [⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/7", some 8⟩], quote := "ordinarily is likely to have such an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c", some 9⟩, rules := [{ kind := .permission, who := "covered attorney", what := "state specified case facts without elaboration", refs := [⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/6", some 15⟩, ⟨UsLaw.Cfr.T32.«s776.45», "c/7", some 16⟩], quote := "may state without elaboration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "c/7/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "d", some 21⟩, rules := [{ kind := .permission, who := "covered attorney", what := "make necessary statement to protect client from recent publicity", refs := [⟨UsLaw.Cfr.T32.«s776.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.45», "b", some 1⟩], quote := "may make a statement that a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "e", some 22⟩, rules := [{ kind := .other, who := "DoN information release", what := "governed by FOIA, Privacy Act, and other restricting laws", quote := "governed by such statutes as the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.45», "f", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s776_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "act as advocate at trial where likely a necessary witness", exc := ["uncontested issue, legal services rendered, or substantial hardship"], refs := [⟨UsLaw.Cfr.T32.«s776.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.46», "a/3", some 3⟩], quote := "shall not act as advocate at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "b", some 4⟩, rules := [{ kind := .permission, who := "covered attorney", what := "act as advocate where office attorney is witness", exc := ["precluded by § 776.26 or § 776.28"], refs := [⟨UsLaw.Cfr.T32.«s776.26», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.28», "", none⟩], quote := "may act as advocate in a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.46», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trial counsel", what := "recommend withdrawal of charge not supported by probable cause", scope := "criminal case", quote := "Recommend to the convening authority that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "trial counsel", what := "make reasonable efforts to assure accused advised regarding counsel", scope := "criminal case", quote := "Make reasonable efforts to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "trial counsel", what := "seek to obtain waiver of pretrial rights from unrepresented accused", scope := "criminal case", quote := "Not seek to obtain from an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/4", some 4⟩, rules := [{ kind := .duty, who := "trial counsel", what := "make timely disclosure to defense of negating or mitigating information", exc := ["relieved by protective order or regulation"], scope := "criminal case", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/4", some 4⟩], quote := "Make timely disclosure to the defense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/5", some 5⟩, rules := [{ kind := .duty, who := "trial counsel", what := "exercise reasonable care preventing associates from prohibited extrajudicial statements", scope := "criminal case", refs := [⟨UsLaw.Cfr.T32.«s776.45», "", none⟩], quote := "Exercise reasonable care to prevent investigators" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "trial counsel", what := "make extrajudicial comments heightening public condemnation of accused", exc := ["necessary to inform public and legitimate purpose"], scope := "criminal case", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/6", some 6⟩], quote := "refrain from making extrajudicial comments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "b", some 7⟩, rules := [{ kind := .duty, who := "trial counsel and government counsel", what := "exercise reasonable care avoiding interception of attorney-client communications", quote := "exercise reasonable care to avoid intercepting" },
        { kind := .prohibition, who := "trial counsel and government counsel", what := "infringe on confidential nature of attorney-client communications", refs := [⟨UsLaw.Cfr.T32.«s776.47», "b", some 7⟩], quote := "must not infringe upon the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/1", some 9⟩, rules := [{ kind := .purpose, who := "trial counsel", what := "represents United States and administers justice with specific obligations", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.42», "d", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.69», "", none⟩], quote := "represents the United States in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "accused appearing pro se", what := "paragraph (a)(3) does not apply", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/3", some 3⟩], quote := "does not apply to an accused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/3", some 11⟩, rules := [{ kind := .purpose, who := "trial counsel", what := "paragraph (a)(4) exception permits protective orders or statutory limits", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/4", some 4⟩], quote := "recognizes that a trial counsel may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "trial counsel", what := "comply with paragraph (a)(5) through training, notice, or supervision", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.45», "", none⟩], quote := "may comply with paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/5", some 13⟩, rules := [{ kind := .purpose, who := "trial counsel", what := "paragraph (a)(6) supplements rules regarding extrajudicial statements", refs := [⟨UsLaw.Cfr.T32.«s776.47», "a/6", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.45», "", none⟩], quote := "supplements § 776.45 of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "c/6", some 14⟩, rules := [{ kind := .purpose, who := "trial counsel", what := "ABA prosecution function standards may guide trial counsel conduct", quote := "may be used to guide trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.47», "d", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s776_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.48», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "disclose representative capacity and conform to specified ethics rules", scope := "nonadjudicative proceeding before legislative or administrative tribunal", refs := [⟨UsLaw.Cfr.T32.«s776.42», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.42», "b", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.42», "c", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.42», "d", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.44», "", none⟩], quote := "shall disclose that the appearance is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.48», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.49», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "knowingly make false statement of material fact or law", scope := "course of representing client", quote := "Make a false statement of material" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered attorney", what := "disclose material fact to avoid assisting client crime or fraud", exc := ["disclosure prohibited by § 776.25"], scope := "course of representing client", refs := [⟨UsLaw.Cfr.T32.«s776.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "Fail to disclose a material fact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.49», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.5», "", none⟩, rules := [{ kind := .duty, who := "military and appellate judges and covered USG attorneys", what := "comply with ABA Model Code of Judicial Conduct", cond := ["not conflicting with statutes, regulations, or part"], scope := "performing judicial functions within DoN", quote := "applies to all military and appellate" }] }],
    worded := [none] }

noncomputable def c_s776_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "communicate about representation with represented party", exc := ["consent of other attorney or authorized by law"], refs := [⟨UsLaw.Cfr.T32.«s776.50», "a", some 0⟩], quote := "shall not communicate about the subject" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.50», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "state or imply disinterestedness to unrepresented person", scope := "dealing on behalf of client", quote := "shall not state or imply that" },
        { kind := .duty, who := "covered attorney", what := "make reasonable efforts to correct unrepresented person's misunderstanding", cond := ["attorney knows or should know person misunderstands role"], refs := [⟨UsLaw.Cfr.T32.«s776.51», "a", some 0⟩], quote := "make reasonable efforts to correct the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.51», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "use means solely burdening third persons or obtain evidence illegally", scope := "representing a client", quote := "shall not use means that have" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.52», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "a", some 0⟩, rules := [{ kind := .duty, who := "JAG and supervisory attorneys", what := "make reasonable efforts ensuring covered attorneys conform to subpart B", quote := "make reasonable efforts to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "b", some 1⟩, rules := [{ kind := .duty, who := "direct supervisory covered attorney", what := "make reasonable efforts ensuring supervised attorney conforms to subpart B", quote := "make reasonable efforts to ensure that the other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "c", some 2⟩, rules := [{ kind := .effect, who := "supervisory attorney", what := "responsible for subordinate covered attorney's violation of subpart B", cond := ["attorney ordered/ratified conduct or failed to take remedial action"], refs := [⟨UsLaw.Cfr.T32.«s776.53», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s776.53», "c/2", some 4⟩], quote := "shall be responsible for another subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "d", some 5⟩, rules := [{ kind := .duty, who := "supervisory attorney", what := "ensure subordinate covered attorney is properly trained and competent", quote := "responsible for ensuring that the subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.53», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.54», "a", some 0⟩, rules := [{ kind := .effect, who := "covered attorney", what := "bound by part notwithstanding acting at direction of another", quote := "is bound by this part notwithstanding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.54», "b", some 1⟩, rules := [{ kind := .duty, who := "subordinate judge advocates", what := "obey lawful supervisory directives not inconsistent with rules or independent judgment", quote := "subordinate judge advocates shall obey lawful" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.54», "c", some 2⟩, rules := [{ kind := .exemption, who := "subordinate covered attorney", what := "does not violate part if acting on supervisor's written resolution", cond := ["written and reasonable resolution of arguable professional duty question"], refs := [⟨UsLaw.Cfr.T32.«s776.54», "c", some 2⟩], quote := "does not violate this part if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.54», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "senior supervisory attorney", what := "make reasonable efforts ensuring non-attorney's conduct conforms to professional obligations", quote := "make reasonable efforts to ensure that the person's conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "direct supervisory covered attorney", what := "make reasonable efforts ensuring non-attorney's conduct conforms to professional obligations", quote := "make reasonable efforts to ensure that the person's conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered attorney", what := "responsible for non-attorney's conduct violating rules", cond := ["attorney ordered/ratified conduct or failed to take remedial action"], refs := [⟨UsLaw.Cfr.T32.«s776.55», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.55», "a/3/ii", some 5⟩], quote := "shall be responsible for conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.55», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "a", some 0⟩, rules := [{ kind := .duty, who := "detailed judge advocate", what := "exercise unfettered loyalty and professional independence for client", quote := "expected to exercise unfettered loyalty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "b", some 1⟩, rules := [{ kind := .duty, who := "detailed civilian USG attorney", what := "exercise unfettered loyalty and professional independence for client", quote := "expected to exercise unfettered loyalty and professional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "c", some 2⟩, rules := [{ kind := .prohibition, who := "supervisory authority", what := "use professional judgment exercise as sole basis for adverse action", refs := [⟨UsLaw.Cfr.T32.«s776.56», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.56», "b", some 1⟩], quote := "shall not, standing alone, be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "covered USG attorney", what := "professional independence requires loyalty solely to individual client", refs := [⟨UsLaw.Cfr.T32.«s776.56», "c/1", some 3⟩], quote := "practice of law requires the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "subordinate covered attorney", what := "disclose outside pressures to client and withdraw if representation impaired", quote := "should make full disclosure of them" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.56», "c/3", some 5⟩, rules := [{ kind := .duty, who := "judge advocate", what := "report instances of unlawful command influence", quote := "responsibility to report any instances of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "practice law where prohibited by local profession regulations", exc := ["authorized by appropriate military department"], refs := [⟨UsLaw.Cfr.T32.«s776.57», "a/1", some 1⟩], quote := "practice law in a jurisdiction where" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "assist non-member of bar in unauthorized practice of law", quote := "Assist a person who is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "engage in outside practice of law without JAG authorization", quote := "Engage in the outside practice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.57», "b", some 4⟩, rules := [{ kind := .purpose, who := "covered USG attorney", what := "legal duties authorized by military are federal functions not state-regulated", refs := [⟨UsLaw.Cfr.T32.«s776.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.55», "", none⟩], quote := "considered a Federal function and not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s776_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "governs covered attorney conduct when conflicting with other jurisdictions", refs := [⟨UsLaw.Cfr.T32.«s776.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.53», "", none⟩], quote := "this part will govern the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.6», "b", some 1⟩, rules := [{ kind := .effect, who := "DoD professional responsibility rules", what := "take precedence over subpart B in DoD-cognizant functions", cond := ["conflict exists between rules"], quote := "DoD rules shall take precedence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.66», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "knowingly make false statement of fact", refs := [⟨UsLaw.Cfr.T32.«s776.66», "a", some 0⟩], quote := "Knowingly make a false statement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.66», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "fail to disclose fact or respond", exc := ["info protected by s 776.25"], refs := [⟨UsLaw.Cfr.T32.«s776.66», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "Fail to disclose a fact necessary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.66», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "affirmatively clarify any misunderstanding of admissions or disciplinary authority", refs := [⟨UsLaw.Cfr.T32.«s776.66», "a", some 0⟩], quote := "requires affirmative clarification of any misunderstanding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.67», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "make false statement concerning qualifications or integrity of legal officers", quote := "shall not make a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.67», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.68», "a", some 0⟩, rules := [{ kind := .duty, who := "covered attorney", what := "report violation of subpart B by another covered attorney", exc := ["info protected by s 776.25"], refs := [⟨UsLaw.Cfr.T32.«s776.68», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "shall report such violation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.68», "b", some 1⟩, rules := [{ kind := .duty, who := "covered attorney", what := "report violation of judicial conduct rules by judge", exc := ["info protected by s 776.25"], refs := [⟨UsLaw.Cfr.T32.«s776.68», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "shall report such violation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.68», "c", some 2⟩, rules := [{ kind := .exemption, who := "covered attorney", what := "disclose information protected by s 776.25", refs := [⟨UsLaw.Cfr.T32.«s776.25», "", none⟩], quote := "does not require disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.68», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "violate subpart B or induce another to do so", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Violate or attempt to violate subpart" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "commit adverse criminal act", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Commit a criminal act that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "engage in dishonesty, fraud, deceit, or misrepresentation", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Engage in conduct involving dishonesty, fraud" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "engage in conduct prejudicial to administration of justice", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Engage in conduct that is prejudicial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "state or imply ability to influence government improperly", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "State or imply an ability to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "covered attorney", what := "knowingly assist judge in conduct violating rules or law", refs := [⟨UsLaw.Cfr.T32.«s776.69», "a", some 0⟩], quote := "Knowingly assist a judge or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "b/1", some 8⟩, rules := [{ kind := .other, who := "judge advocate", what := "assume legal responsibilities beyond those of other citizens", quote := "assume legal responsibilities going beyond those" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.69», "b/2", some 9⟩, rules := [{ kind := .power, who := "JAG", what := "consider derogatory or beneficial info regarding covered attorney", exc := ["emergency situations necessitating immediate action"], quote := "JAG may consider any and all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s776_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.7», "", none⟩, rules := [{ kind := .duty, who := "covered USG attorneys", what := "report bar disciplinary or administrative action promptly to Rules Counsel", refs := [⟨UsLaw.Cfr.T32.«s776.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.71», "", none⟩], quote := "report promptly to the Rules Counsel" }] }],
    worded := [none] }

noncomputable def c_s776_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.70», "a", some 0⟩, rules := [{ kind := .effect, who := "covered attorney", what := "be governed by this part", quote := "All covered attorneys shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.70», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered USG attorney", what := "remain subject to licensing authority and subpart B", quote := "subject to the governing authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.70», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "supersede conflicting rules of licensing jurisdiction", exc := ["practicing in State or Federal civilian court"], quote := "supersede any conflicting rules applicable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.70», "b/3", some 4⟩, rules := [{ kind := .power, who := "JAG", what := "preclude attorney from practice in DoN matters", quote := "may be precluded from such practice" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s776_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "a", some 0⟩, rules := [{ kind := .duty, who := "designated attorney", what := "maintain status in good standing at all times", quote := "shall maintain a status considered “in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "b", some 1⟩, rules := [{ kind := .power, who := "JAG, SJA to CMC, or supervisory attorney", what := "require covered USG attorney to establish good standing", quote := "may require any covered USG attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "c", some 2⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "immediately report to JAG disciplinary investigation or action", quote := "shall immediately report to the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "d", some 3⟩, rules := [{ kind := .duty, who := "covered non-USG attorney", what := "be member in good standing authorized to practice law", quote := "Each covered non-USG attorney representing an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1", some 5⟩, rules := [{ kind := .definition, who := "good standing", what := "meeting specified disciplinary, license, fee, and education criteria", refs := [⟨UsLaw.Cfr.T32.«s776.71», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.71», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.71», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T32.«s776.71», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T32.«s776.71», "e/1/v", some 10⟩], quote := "At a minimum, “good standing” means" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/3", some 12⟩, rules := [{ kind := .penalty, who := "judge advocate", what := "disciplinary action, loss of certification, or separation", cond := ["failure to comply with subpart B"], quote := "may result in professional disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/4", some 13⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "advise JAG if disciplinary action commenced in any jurisdiction", quote := "covered USG attorney must so advise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/5", some 14⟩, rules := [{ kind := .procedure, who := "covered attorney", what := "provide biennial proof of good standing per JAGINST 5803.2", quote := "establishes a biennial requirement for all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.71», "e/6", some 15⟩, rules := [{ kind := .effect, who := "CAAF certification", what := "not satisfy requirement of this section", quote := "will not satisfy the requirement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s776_76 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.76», "a", some 0⟩, rules := [{ kind := .purpose, who := "JAG", what := "expeditiously and fairly resolve all allegations of professional impropriety", quote := "policy to investigate and resolve, expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.76», "b", some 1⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "obtain approval, notify JAG, and conduct inquiry per subpart", quote := "Rules Counsel approval will be obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_77 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "", none⟩, rules := [{ kind := .procedure, who := "official", what := "appropriately characterize covered attorney conduct to determine action", quote := "Care must be taken to characterize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "a", some 0⟩, rules := [{ kind := .effect, who := "JAG", what := "have exclusive province over legal ethics and professional misconduct", quote := "within the exclusive province of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "b", some 1⟩, rules := [{ kind := .power, who := "covered USG attorney commander", what := "address criminal misconduct through UCMJ or civil referral", quote := "Criminal misconduct is properly addressed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "c", some 2⟩, rules := [{ kind := .power, who := "covered USG attorney reporting senior", what := "address poor performance through administrative actions", quote := "Poor performance of duty is properly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "d", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "immediately report conduct violating part or judicial code to Rules Counsel", quote := "such conduct shall be reported to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "e", some 4⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "delay complaint processing pending related proceedings", quote := "Rules Counsel may, however, on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.77», "f", some 5⟩, rules := [{ kind := .right, who := "military judge or official", what := "remove or reassign covered attorney", quote := "Nothing in this part prevents a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_78 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.78», "", none⟩, rules := [{ kind := .duty, who := "authority", what := "refer informal complaints to appropriate authority for inquiry", refs := [⟨UsLaw.Cfr.T32.«s776.79», "", none⟩], quote := "must be referred to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s776_79 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file written signed complaint stating specific grounds and facts", refs := [⟨UsLaw.Cfr.T32.«s776.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.79», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.79», "a/3", some 5⟩], quote := "The formal complaint shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.79», "b", some 6⟩, rules := [{ kind := .power, who := "any person", what := "initiate a complaint", quote := "complaint may be initiated by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Professional Responsibility Committee", what := "standing committee appointed to advise on professional responsibility", quote := "standing committee will consist of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Professional Responsibility Committee", what := "provide formal advisory opinions to JAG upon request", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b", some 1⟩], quote := "provide formal advisory opinions to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "Professional Responsibility Committee", what := "issue formal advisory opinions on ethical issues on own motion", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b", some 1⟩], quote := "issue formal advisory opinions on ethical" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "b/3", some 4⟩, rules := [{ kind := .power, who := "Professional Responsibility Committee", what := "provide formal advisory opinions upon written request of covered attorneys", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b", some 1⟩], quote := "provide formal advisory opinions to covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chairman, Professional Responsibility Committee", what := "forward copies of all committee opinions to Rules Counsel", refs := [⟨UsLaw.Cfr.T32.«s776.8», "b", some 1⟩], quote := "forward copies of all opinions issued" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.8», "c", some 6⟩, rules := [{ kind := .effect, who := "Professional Responsibility Committee", what := "does not normally advise on matters subject of litigation", quote := "not normally provide ethics advice or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_80 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "forward complaint to OJAG 05, OJAG 13, or JAR", quote := "shall be forwarded to OJAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "b", some 1⟩, rules := [{ kind := .duty, who := "OJAG or JAR", what := "log complaint, serve attorney, and notify supervisory attorney", quote := "OJAG (Code 05), OJAG (Code" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "c", some 2⟩, rules := [{ kind := .permission, who := "covered attorney", what := "provide initial statement regarding complaint", when := "normally within 10 calendar days", quote := "may elect to provide an initial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "d", some 3⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "initially review complaint for compliance with requirements", quote := "cognizant Rules Counsel shall initially review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "d/1", some 4⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "return noncomplying complaint or close file after 30 days", quote := "may be returned to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "determine whether complying complaint establishes probable cause", quote := "shall be further reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "e", some 6⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "close file and give notice if no probable cause", quote := "cognizant Rules Counsel shall close the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.80», "f", some 7⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "close file and ensure counseling for minor violation", quote := "cognizant Rules Counsel may close the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s776_81 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "notify JAG and forward complaint for preliminary inquiry", refs := [⟨UsLaw.Cfr.T32.«s776.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.81», "a/3", some 3⟩], quote := "Rules Counsel shall notify the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "provide notice of complaint and preliminary inquiry to designated recipients", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s776.81», "b/6", some 10⟩], quote := "Rules Counsel shall provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.81», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s776_82 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "advise the JAG of misconduct and threat", cond := ["Rules Counsel determines probable cause exists"], quote := "the Rules Counsel shall so advise" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "b", some 4⟩, rules := [{ kind := .power, who := "JAG", what := "order covered attorney to show cause", quote := "JAG may order the covered attorney" },
        { kind := .right, who := "covered attorney", what := "respond within 10 calendar days", quote := "covered attorney shall have 10 calendar" },
        { kind := .procedure, who := "Rules Counsel", what := "provide notice as outlined in § 776.81(b)", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "Notice of the show cause order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "c", some 5⟩, rules := [{ kind := .power, who := "JAG", what := "direct interim suspension of certification or legal assistance authority", cond := ["show cause order issued", "response period passed or probable cause found"], refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "JAG may direct an interim suspension" },
        { kind := .procedure, who := "JAG", what := "provide notice as outlined in § 776.81(b)", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "Notice of such action shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "d", some 6⟩, rules := [{ kind := .right, who := "covered attorney", what := "request opportunity to be heard before impartial designated officer", when := "within 10 days of suspension decision", quote := "covered attorney may request an opportunity" },
        { kind := .procedure, who := "designated officer", what := "schedule hearing within 10 calendar days of request", when := "within 10 calendar days of request", quote := "opportunity will be scheduled within 10" },
        { kind := .duty, who := "designated officer", what := "receive information submitted on continuing interim suspension", quote := "designated officer shall receive any information" },
        { kind := .duty, who := "designated officer", what := "submit recommendation to JAG within 5 calendar days", when := "within 5 calendar days of conclusion", quote := "designated officer shall submit a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "e", some 7⟩, rules := [{ kind := .right, who := "covered attorney", what := "petition for dissolution or amendment of interim suspension", quote := "covered attorney may, based upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.82», "f", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "conclude investigation without appreciable delay", quote := "shall proceed and be concluded without" },
        { kind := .power, who := "JAG", what := "await completion of related criminal or licensing proceeding", quote := "JAG may determine it necessary to" },
        { kind := .duty, who := "Rules Counsel", what := "notify covered attorney and officials under § 776.81(b)", cond := ["JAG awaits completion of related proceeding"], refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "Rules Counsel to so notify the" },
        { kind := .duty, who := "JAG", what := "review continuation of interim suspension every 6 months", when := "every 6 months", quote := "interim suspension shall be reviewed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_83 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "a", some 0⟩, rules := [{ kind := .purpose, who := "PIO", what := "determine whether questioned conduct occurred and violated rules", quote := "The purpose of the preliminary inquiry" },
        { kind := .duty, who := "PIO", what := "recommend appropriate action in cases of substantiated violations", quote := "PIO is to recommend appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "b", some 1⟩, rules := [{ kind := .duty, who := "PIO", what := "promptly investigate allegations following JAGMAN procedures", quote := "PIO shall promptly investigate the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PIO", what := "identify and obtain sworn witness affidavits or statements", quote := "Identify and obtain sworn affidavits or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PIO", what := "identify, gather, and preserve all other relevant evidence", quote := "Identify, gather, and preserve all other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PIO", what := "provide covered attorney opportunity to review evidence and respond", quote := "Provide the covered attorney concerned an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "c", some 5⟩, rules := [{ kind := .power, who := "PIO", what := "appoint and use necessary assistants", quote := "PIO may appoint and use such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d", some 6⟩, rules := [{ kind := .duty, who := "PIO", what := "personally review results to determine if violation occurred", quote := "PIO shall personally review the results" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/1", some 7⟩, rules := [{ kind := .permission, who := "PIO", what := "recommend file be closed", cond := ["no violation or minor or technical violation"], quote := "he or she may recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "PIO", what := "draft list of substantiated violations", cond := ["preponderance shows violation warranting more than counseling"], quote := "Draft a list of substantiated violations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "PIO", what := "recommend appropriate action", cond := ["preponderance shows violation warranting more than counseling"], quote := "Recommend appropriate action; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "PIO", what := "forward preliminary inquiry to Rules Counsel and provide copies", cond := ["preponderance shows violation warranting more than counseling"], quote := "Forward the preliminary inquiry to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e", some 12⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "review all preliminary inquiries", quote := "Rules Counsel shall review all preliminary" },
        { kind := .duty, who := "Rules Counsel", what := "return incomplete report to inquiry officer for further inquiry", cond := ["report determined incomplete"], quote := "Rules Counsel shall return it to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "close file and notify complainant, attorney, and officials", cond := ["complete report shows no violation or further action unwarranted"], quote := "Rules Counsel shall close the file" },
        { kind := .duty, who := "OJAG", what := "maintain copies of all file-closing correspondence", refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/1", some 13⟩], quote := "OJAG (Code 05), OJAG (Code 13)," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/2", some 14⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "determine corrective counseling is appropriate and close file", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel may determine that corrective" },
        { kind := .duty, who := "Rules Counsel", what := "report counseling decision to JAG, counsel attorney, and notify", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel shall report any such" },
        { kind := .duty, who := "OJAG", what := "maintain copies of correspondence related to file closing", refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/2", some 14⟩], quote := "OJAG (Code 05), OJAG (Code 13)," },
        { kind := .duty, who := "covered attorney", what := "determine whether licensing authority requires reporting corrective action", cond := ["file closed with corrective counseling"], refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/2", some 14⟩], quote := "covered attorney concerned is responsible, under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "notify JAG when further discipline or corrective action warranted", cond := ["complete report shows further discipline warranted"], quote := "Rules Counsel shall notify the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/3/i", some 16⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "forward recommendation and assign experienced military trial judge", cond := ["case involves a military trial judge"], refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/3", some 15⟩], quote := "forward the recommendation to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/3/ii", some 17⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "forward recommendation and assign experienced military appellate judge", cond := ["case involves a military appellate judge"], refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/3", some 15⟩], quote := "forward the recommendation to a covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.83», "e/3/iii", some 18⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "assign covered attorney to conduct ethics investigation", cond := ["in all other cases"], refs := [⟨UsLaw.Cfr.T32.«s776.83», "e/3", some 15⟩], quote := "assign a covered attorney (normally senior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s776_84 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "a", some 0⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "notify covered attorney in writing when ethics investigation initiated", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "covered attorney concerned shall be so" },
        { kind := .duty, who := "Rules Counsel", what := "provide notice as outlined in § 776.81(b)", refs := [⟨UsLaw.Cfr.T32.«s776.81», "b", some 4⟩], quote := "Notice of such action shall also" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b", some 1⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "provide written notice of rights to covered attorney", quote := "covered attorney concerned will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/1", some 2⟩, rules := [{ kind := .right, who := "covered attorney", what := "request hearing before investigating officer", quote := "request a hearing before the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/2", some 3⟩, rules := [{ kind := .right, who := "covered attorney", what := "inspect all evidence gathered", quote := "inspect all evidence gathered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/3", some 4⟩, rules := [{ kind := .right, who := "covered attorney", what := "present written or oral statements or materials", quote := "present written or oral statements or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/4", some 5⟩, rules := [{ kind := .right, who := "covered attorney", what := "call witnesses at own expense", quote := "call witnesses at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/5", some 6⟩, rules := [{ kind := .right, who := "covered attorney", what := "be assisted by counsel", refs := [⟨UsLaw.Cfr.T32.«s776.84», "c", some 9⟩], quote := "be assisted by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/6", some 7⟩, rules := [{ kind := .right, who := "covered attorney", what := "challenge investigating officer for cause in writing", quote := "challenge the IO for cause" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "b/7", some 8⟩, rules := [{ kind := .right, who := "covered attorney", what := "waive any or all investigation rights", quote := "waive any or all of these" },
        { kind := .effect, who := "covered attorney", what := "failure to elect rights constitutes waiver", quote := "deemed a waiver by the covered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c", some 9⟩, rules := [{ kind := .permission, who := "covered attorney", what := "be represented by counsel at requested hearing", cond := ["hearing is requested"], quote := "covered attorney may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c/1", some 10⟩, rules := [{ kind := .permission, who := "covered attorney", what := "be represented by civilian attorney at no government expense", quote := "civilian attorney retained at no expense" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "covered USG attorney", what := "be represented by detailed USG attorney", quote := "Detailed by the cognizant Naval Legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "c/2/ii", some 13⟩, rules := [{ kind := .permission, who := "covered USG attorney", what := "request reasonably available USG attorney", quote := "Requested by the covered attorney concerned," },
        { kind := .exemption, who := "covered USG attorney", what := "detailed counsel denied if requested counsel is made available", refs := [⟨UsLaw.Cfr.T32.«s776.84», "c/2/ii", some 13⟩], quote := "no right to detailed counsel if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "d", some 14⟩, rules := [{ kind := .duty, who := "IO", what := "conduct hearing after reasonable notice without unreasonable delay", cond := ["hearing is requested"], quote := "IO will conduct the hearing after" },
        { kind := .exemption, who := "covered attorney", what := "hearing is non-adversarial without right to subpoena witnesses", quote := "no right to subpoena witnesses" },
        { kind := .exemption, who := "covered attorney", what := "rules of evidence do not apply at hearing", quote := "Rules of evidence do not apply" },
        { kind := .permission, who := "covered attorney", what := "question witnesses that appear", quote := "covered attorney concerned or his or" },
        { kind := .duty, who := "IO", what := "record proceedings", quote := "proceedings shall be recorded but no" },
        { kind := .duty, who := "IO", what := "consider evidence from preliminary inquiry and attorney", quote := "Evidence gathered during, or subsequent to," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "e", some 15⟩, rules := [{ kind := .power, who := "IO", what := "appoint and use necessary assistants", quote := "IO may appoint and use such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f", some 16⟩, rules := [{ kind := .duty, who := "IO", what := "prepare report summarizing evidence and hearing information", quote := "IO shall prepare a report which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/1", some 17⟩, rules := [{ kind := .permission, who := "IO", what := "recommend file be closed", cond := ["no violation or minor or technical violation"], quote := "he or she may recommend that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/2/i", some 19⟩, rules := [{ kind := .duty, who := "IO", what := "modify list of substantiated violations as necessary", cond := ["clear and convincing evidence warrants greater corrective action"], quote := "Modify, as necessary, the list of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/2/ii", some 20⟩, rules := [{ kind := .duty, who := "IO", what := "recommend appropriate action", cond := ["clear and convincing evidence warrants greater corrective action"], quote := "Recommend appropriate action; and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "f/2/iii", some 21⟩, rules := [{ kind := .duty, who := "IO", what := "forward ethics investigation to Rules Counsel and copy attorney", cond := ["clear and convincing evidence warrants greater corrective action"], quote := "Forward the ethics investigation to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "g", some 22⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "review all ethics investigations", quote := "Rules Counsel shall review all ethics" },
        { kind := .duty, who := "Rules Counsel", what := "return incomplete report to inquiry officer", cond := ["report determined incomplete"], quote := "Rules Counsel shall return it to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "close file and notify complainant, attorney, and officials", cond := ["complete report shows no violation or further action unwarranted"], quote := "Rules Counsel shall close the file" },
        { kind := .duty, who := "OJAG", what := "maintain copies of correspondence related to file closing", refs := [⟨UsLaw.Cfr.T32.«s776.84», "g/1", some 23⟩], quote := "OJAG (Code 05), OJAG (Code 13)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "g/2", some 24⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "determine corrective counseling is appropriate and close file", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel may determine that corrective" },
        { kind := .duty, who := "Rules Counsel", what := "report counseling decision to JAG and forward copy if required", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel shall report any such" },
        { kind := .duty, who := "Rules Counsel", what := "ensure attorney receives counseling and notify relevant parties", cond := ["complete report shows minor or technical violation"], quote := "Rules Counsel shall ensure that the" },
        { kind := .duty, who := "OJAG", what := "maintain copies of correspondence related to file closing", refs := [⟨UsLaw.Cfr.T32.«s776.84», "g/2", some 24⟩], quote := "OJAG (Code 05), OJAG (Code 13)," },
        { kind := .duty, who := "covered attorney", what := "determine whether licensing authority requires reporting action", cond := ["file closed with corrective counseling"], refs := [⟨UsLaw.Cfr.T32.«s776.84», "g/2", some 24⟩], quote := "covered attorney concerned is responsible, under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.84», "g/3", some 25⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "forward investigation and disposition recommendations to JAG", cond := ["complete report warrants discipline greater than counseling"], quote := "Rules Counsel shall forward the investigation," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s776_85 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "a", some 0⟩, rules := [{ kind := .definition, who := "separate proceeding", what := "court-martial, non-judicial punishment, administrative board, or similar proceeding", quote := "“separate proceeding” includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "b", some 1⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "dispense with preliminary inquiry and proceed to ethics investigation", cond := ["misconduct found in equal-protection separate proceeding"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "a", some 0⟩], quote := "Rules Counsel may dispense with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "c", some 2⟩, rules := [{ kind := .effect, who := "separate proceeding determination", what := "misconduct determination is res judicata during ethics investigation", cond := ["separate proceeding afforded equal procedural protection"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "a", some 0⟩], quote := "previous determination regarding the underlying misconduct" },
        { kind := .right, who := "covered attorney", what := "hearing regarding rule violation, fitness, and sanctions", cond := ["subsequent ethics investigation based on res judicata misconduct"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "c", some 2⟩], quote := "ethics investigation based on such misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "d", some 3⟩, rules := [{ kind := .power, who := "Rules Counsel", what := "dispense with inquiry and investigation and recommend JAG discipline", exc := ["attorney denied written notice and opportunity to respond"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "d/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s776.85», "d/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s776.85», "d/3", some 6⟩], quote := "Rules Counsel may dispense with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "d/1", some 4⟩, rules := [{ kind := .effect, who := "covered attorney", what := "subject to expedited JAG discipline recommendation", cond := ["decertified or suspended by another Military Department"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "d", some 3⟩], quote := "Decertified or suspended from the practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "d/2", some 5⟩, rules := [{ kind := .effect, who := "covered attorney", what := "subject to expedited JAG discipline recommendation", cond := ["disbarred or suspended by CAAF or any bar"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "d", some 3⟩], quote := "Disbarred or suspended from the practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.85», "d/3", some 6⟩, rules := [{ kind := .effect, who := "covered attorney", what := "subject to expedited JAG discipline recommendation", cond := ["convicted of felony and afforded equal procedural protection"], refs := [⟨UsLaw.Cfr.T32.«s776.85», "d", some 3⟩], quote := "Convicted of a felony (or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s776_86 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "a", some 0⟩, rules := [{ kind := .exemption, who := "JAG", what := "not bound by recommendations rendered by others", quote := "JAG is not bound by the" },
        { kind := .power, who := "JAG", what := "suspend covered attorney from practice in DoN matters", quote := "Nothing in this part limits the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "b", some 1⟩, rules := [{ kind := .power, who := "JAG", what := "refer case to Professional Responsibility Committee for advisory opinion", quote := "JAG may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c", some 2⟩, rules := [{ kind := .power, who := "JAG", what := "take action considered appropriate in JAG's sole discretion", quote := "JAG will take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/1", some 3⟩, rules := [{ kind := .power, who := "JAG", what := "direct further inquiry into specified areas", refs := [⟨UsLaw.Cfr.T32.«s776.86», "c", some 2⟩], quote := "Direct further inquiry into specified areas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/2", some 4⟩, rules := [{ kind := .power, who := "JAG", what := "determine allegations unfounded and direct file entries and notice", refs := [⟨UsLaw.Cfr.T32.«s776.86», "c", some 2⟩], quote := "Determine the allegations are unfounded, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/i", some 6⟩, rules := [{ kind := .power, who := "JAG", what := "limit covered attorney to practice under direct supervision", cond := ["allegations supported by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "Limiting the covered attorney to practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/ii", some 7⟩, rules := [{ kind := .power, who := "JAG", what := "limit or forbid covered attorney from practice in areas", cond := ["allegations supported by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "Limiting the covered attorney to practice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/iii", some 8⟩, rules := [{ kind := .power, who := "JAG", what := "suspend or revoke authority to provide legal assistance", cond := ["allegations supported by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "Suspending or revoking, for a specified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/iv", some 9⟩, rules := [{ kind := .power, who := "JAG", what := "suspend or permanently revoke Article 27(b) or RCM certification", cond := ["misconduct adversely affects practice or prejudices reputation"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "directing such certification to be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/v", some 10⟩, rules := [{ kind := .power, who := "JAG", what := "suspend or permanently revoke judge certification under Article 26(b)", cond := ["misconduct prejudices reputation of military judges"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "directing such certification to be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.86», "c/3/vi", some 11⟩, rules := [{ kind := .power, who := "JAG", what := "direct Rules Counsel to make record entries and notices", cond := ["action taken under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T32.«s776.86», "c/3", some 5⟩], quote := "Directing the Rules Counsel to contact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s776_87 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.87», "", none⟩, rules := [{ kind := .effect, who := "JAG action", what := "final", quote := "Any action taken by the JAG" }] }],
    worded := [none] }

noncomputable def c_s776_88 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.88», "", none⟩, rules := [{ kind := .power, who := "JAG", what := "cause Rules Counsel to report violation to licensing authority", cond := ["JAG determines violation occurred"], quote := "JAG may cause the Rules Counsel" },
        { kind := .duty, who := "Rules Counsel", what := "provide notice of licensing report to covered attorney", cond := ["report made to licensing authority"], quote := "notice to the covered attorney shall" },
        { kind := .duty, who := "covered attorney", what := "report adverse professional disciplinary action to licensing authorities", quote := "covered attorney's responsibility to report adverse" }] }],
    worded := [none] }

noncomputable def c_s776_89 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.89», "a", some 0⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "comply with local bar rules and obtain JAG authorization", cond := ["engaged in outside practice of law"], refs := [⟨UsLaw.Cfr.T32.«s776.57», "", none⟩, ⟨UsLaw.Cfr.T32.«s776.88», "", none⟩], quote := "obtain proper authorization from the JAG" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered USG attorney", what := "provide compensated legal services privately to legal assistance eligibles", exc := ["specifically authorized by the JAG"], refs := [⟨UsLaw.Cfr.T32.«s776.24», "", none⟩], quote := "covered USG attorney may not provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.89», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DoN officers and employees", what := "receive non-US pay for official service", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "prohibited by 18 U.S.C. 209" },
        { kind := .prohibition, who := "Federal officers and employees", what := "represent or receive compensation for representing persons before agencies", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "prohibit Federal officers and employees from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.89», "d", some 3⟩, rules := [{ kind := .purpose, who := "DoN", what := "explain conflict of interest risks for outside practice", quote := "These limitations are particularly significant when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.9», "", none⟩, rules := [{ kind := .duty, who := "Rules Counsel", what := "publish summaries of Professional Responsibility Committee opinions of general interest", quote := "cause opinions issued by the Professional" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.9», "a", some 0⟩, rules := [{ kind := .effect, who := "SJA to CMC", what := "acts as Rules Counsel for Marine Corps cases", quote := "SJA to CMC, for cases" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.9», "b", some 1⟩, rules := [{ kind := .effect, who := "AJAG-CJ", what := "acts as Rules Counsel for trial and appellate judges", quote := "Assistant Judge Advocate General, Chief Judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.9», "c", some 2⟩, rules := [{ kind := .effect, who := "AJAG (Civil Law)", what := "acts as Rules Counsel in all other cases", quote := "AJAG (Civil Law), in all" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s776_90 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.90», "a", some 0⟩, rules := [{ kind := .definition, who := "Outside practice of law", what := "provision of legal advice counsel assistance representation", exc := ["occasional uncompensated assistance rendered to relatives friends", "teaching law course in higher education"], quote := "Outside practice of law is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.90», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-USG attorneys", what := "requirement to seek permission to practice law does not apply", exc := ["serving on active duty over 30 days"], quote := "does not apply to non-USG attorneys" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_91 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.91», "a", some 0⟩, rules := [{ kind := .other, who := "JAG", what := "will not approve requests to practice with adverse firms", quote := "As a general rule, the JAG will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.91», "b", some 1⟩, rules := [{ kind := .effect, who := "JAG approval", what := "does not constitute certification of qualifications or endorsement", quote := "does not constitute DoN certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_92 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "a", some 0⟩, rules := [{ kind := .duty, who := "covered USG attorneys", what := "obtain approval from the JAG before outside practice", refs := [⟨UsLaw.Cfr.T32.«p776/app-Appendix-to-Subpart-D-of-Part-776», "", none⟩], quote := "must first obtain approval from the JAG." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "b/1", some 2⟩, rules := [{ kind := .power, who := "requesting attorney's commanding officer", what := "disapprove and return request if conflicts perceived", quote := "Disapprove and return the request if" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "b/2", some 3⟩, rules := [{ kind := .power, who := "requesting attorney's commanding officer", what := "recommend disapproval of request and forward it", quote := "Recommend disapproval of the request and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "b/3", some 4⟩, rules := [{ kind := .power, who := "requesting attorney's commanding officer", what := "forward request recommending approval with relevant information", quote := "Forward the request recommending approval and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.92», "c", some 5⟩, rules := [{ kind := .duty, who := "JAG", what := "review request and advise applicants in writing of decision", quote := "The JAG will review the request and" },
        { kind := .prohibition, who := "applicants", what := "commence outside law practice until permission granted", quote := "Until permission is granted, applicants will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776_93 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.93», "a", some 0⟩, rules := [{ kind := .duty, who := "covered USG attorneys", what := "notify JAG in writing within 30 days of changes", when := "within 30 days", quote := "will notify the JAG in writing, via" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.93», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.93», "b", some 3⟩, rules := [{ kind := .duty, who := "covered USG attorneys", what := "resubmit application to continue practice annually by October 1", when := "by October 1 each year", quote := "will annually resubmit an application to continue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s776_94 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s776.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "a", some 0⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "take reasonable steps to inform non-USG attorney", refs := [⟨UsLaw.Cfr.T32.«s776.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s776.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s776.94», "a/3", some 3⟩], quote := "shall take reasonable steps to inform" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "inform non-USG attorney of contents of this part", refs := [⟨UsLaw.Cfr.T32.«s776.94», "a", some 0⟩], quote := "Of the contents of this part;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "inform non-USG attorney that subpart B applies", refs := [⟨UsLaw.Cfr.T32.«s776.94», "a", some 0⟩], quote := "That subpart B of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "covered USG attorney", what := "inform non-USG attorney that subpart B takes precedence", refs := [⟨UsLaw.Cfr.T32.«s776.94», "a", some 0⟩], quote := "That subpart B of this part take" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "b", some 4⟩, rules := [{ kind := .duty, who := "detailed USG attorney", what := "defer to civilian chief counsel in conflict over tactics", cond := ["individual client designates non-USG chief counsel"], quote := "must defer to civilian counsel in any" },
        { kind := .duty, who := "attorneys", what := "consult client to resolve trial tactics conflict", cond := ["attorneys have co-counsel status"], quote := "requires the client to be consulted to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s776.94», "c", some 5⟩, rules := [{ kind := .duty, who := "covered USG attorney", what := "inform client of unresolved civilian counsel misconduct", cond := ["not resolved between counsel"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "", none⟩], quote := "client must be informed of the matter" },
        { kind := .duty, who := "covered USG attorney", what := "attempt to withdraw from case in accordance with regulations", cond := ["client approves questioned conduct after apprised"], refs := [⟨UsLaw.Cfr.T32.«s776.35», "", none⟩], quote := "covered USG attorney shall attempt to withdraw" },
        { kind := .duty, who := "covered USG attorney", what := "inform client of intent to withdraw prior to action", quote := "client shall be informed of such intent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s809a_0 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.0», "", none⟩, rules := [{ kind := .purpose, who := "part 809a", what := "prescribes commanders authority for enforcing order and controlling entry", quote := "This part prescribes the commanders' authority for" }] }],
    worded := [none] }

noncomputable def c_s809a_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.1», "", none⟩, rules := [{ kind := .power, who := "installation commander", what := "determines when where and how to implement random checks", quote := "installation commander determines when, where, and how" },
        { kind := .permission, who := "installation commander", what := "conducts random checks to protect security or property", quote := "The commander conducts random checks to protect" }] }],
    worded := [none] }

noncomputable def c_s809a_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Air Force installation commanders", what := "protect personnel and property and maintain order on installations", quote := "Air Force installation commanders are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s809a.2», "b", some 1⟩, rules := [{ kind := .power, who := "each commander", what := "grant or deny access to installations exclude or remove", quote := "Each commander is authorized to grant or" },
        { kind := .prohibition, who := "installation commander", what := "act in arbitrary or capricious manner excluding persons", quote := "must not act in an arbitrary or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s809a_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.3», "", none⟩, rules := [{ kind := .effect, who := "directive", what := "legally enforceable against all persons", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "legally enforceable against all persons whether or" },
        { kind := .power, who := "military authorities", what := "apprehend military personnel who improperly reenter", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "reenter an installation after having been properly" },
        { kind := .power, who := "military authorities", what := "detain and escort off or turn over civilian violators", refs := [⟨UsLaw.Usc.T18.«s1382», "", none⟩, ⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Civilian violators may be detained and either" }] }],
    worded := [none] }

noncomputable def c_s809a_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.4», "", none⟩, rules := [{ kind := .prohibition, who := "commanders", what := "authorize demonstrations for partisan political purposes", quote := "Commanders are prohibited from authorizing demonstrations for" },
        { kind := .permission, who := "persons", what := "demonstrate for nonpolitical purposes with commander prior approval", cond := ["prior approval of installation commander obtained"], quote := "may only occur with the prior approval" },
        { kind := .prohibition, who := "commanders", what := "approve demonstrations interfering with mission or endangering loyalty", quote := "loyalty, discipline or morale of members of" }] }],
    worded := [none] }

noncomputable def c_s809a_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s809a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s809a.5», "", none⟩, rules := [{ kind := .power, who := "installation commanders", what := "deny access to installation through barment order", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "installation commanders may deny access to the" },
        { kind := .duty, who := "security forces", what := "maintain list of personnel barred from installation", quote := "Security forces maintain a list of personnel" }] }],
    worded := [none] }

noncomputable def c_s811_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "visual information materials", what := "part does not apply to AFOSI investigation materials", refs := [⟨UsLaw.Cfr.T32.«s811.1», "", none⟩], quote := "materials made for the Air Force Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "visual information materials", what := "part does not apply to mishap investigation materials", refs := [⟨UsLaw.Cfr.T32.«s811.1», "", none⟩], quote := "materials made during Air Force investigations of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s811_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force for Public Affairs", what := "clear and release materials outside DoD", quote := "Only the Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force for Legislative Liaison", what := "arrange VI material release through SAF/PA for Congress", quote := "arranges the release of VI material through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.2», "c", some 2⟩, rules := [{ kind := .power, who := "International Affairs Division or MAJCOM Foreign Disclosure Office", what := "authorize release of materials to foreign entities", quote := "must authorize release of classified and unclassified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s811_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting party", what := "send official Air Force requests by letter or message", refs := [⟨UsLaw.Cfr.T32.«s811.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s811.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s811.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s811.3», "a/4", some 4⟩], quote := "Send official Air Force requests for productions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "b", some 5⟩, rules := [{ kind := .procedure, who := "inquiring party", what := "send motion picture inquiries to DVIC", quote := "Send inquiries about motion picture or television" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "Air Force customer", what := "send still photographic inquiries to 11 CS/SCUA", quote := "Send Air Force customer inquiries about still" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.3», "d", some 7⟩, rules := [{ kind := .procedure, who := "non-Air Force customer", what := "send still photographic inquiries to DVIC", quote := "Send non-Air Force customers' inquiries about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s811_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Air Force VI activities", what := "sell materials", quote := "Air Force VI activities cannot sell materials." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "b", some 1⟩, rules := [{ kind := .power, who := "HQ AFCIC/ITSM", what := "approve loan of copies of materials for federal use", quote := "HQ AFCIC/ITSM may approve the loan" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "prospective buyer", what := "send requests to buy completed cleared productions to NARA", quote := "to the National Archives and Records Administration," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "prospective buyer", what := "send requests to buy nonproduction motion media to DVIC", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Nonproduction VI motion media to the DVIC." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.4», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "prospective buyer", what := "send requests to buy still media to SMRC", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "VI still media to the DoD Still" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s811_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "", none⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify that materials are not commercially available", quote := "requesting agency must certify that the materials" },
        { kind := .duty, who := "requesting agency", what := "pay fees when exemption criteria are not met", quote := "requesting agency pays the fees." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD and other government agencies", what := "exempt from fees for official activities", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "asking for materials for official activities" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Members of Congress", what := "exempt from fees for official activities", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "asking for VI materials for official" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "VI records center recipients", what := "exempt from fees when furnished under law", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "furnished according to law or Executive Order." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "governmental entities", what := "exempt from fees for Air Force DoD objectives", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "for activities contributing to an Air Force" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "Nonprofit organizations", what := "exempt from fees for public health education welfare", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Nonprofit organizations for public health, education," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "f", some 5⟩, rules := [{ kind := .exemption, who := "Armed Forces casualty members next of kin", what := "exempt from fees for related nonclassified materials", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Armed Forces members with a casualty status," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "g", some 6⟩, rules := [{ kind := .exemption, who := "general public", what := "exempt from fees when SAF/PA promotes Air Force interest", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "when SAF/PA determines that VI materials" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "h", some 7⟩, rules := [{ kind := .exemption, who := "incidental or occasional requesters", what := "exempt from fees when fees would be inappropriate", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Incidental or occasional requests for VI" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.5», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "Legitimate news organizations", what := "exempt from fees for informative news productions", refs := [⟨UsLaw.Cfr.T32.«s811.5», "", none⟩], quote := "Legitimate news organizations working on news" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s811_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.6», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request productions and loans from JVISDA", refs := [⟨UsLaw.Cfr.T32.«s811.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s811.6», "a/2", some 2⟩], quote := "You may request unclassified and classified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.6», "b", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "request other VI materials from DVIC/OM-PA", quote := "You may request other VI materials, such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s811_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "DoD records centers", what := "collect fees in advance", exc := ["cost undetermined until work completed"], quote := "DoD records centers usually collect fees in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Customers", what := "pay fees with approved negotiable instruments", quote := "Customers pay fees, per AFR 177-108," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s811.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s811.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "prescribed forms", what := "AF Forms 833 1340 and DD Forms 1995 2054-1 2537", quote := "AF Form 833, Visual Information Request," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s811.8», "b", some 1⟩, rules := [{ kind := .other, who := "Air Force and DoD publications", what := "available from NTIS or designated websites", quote := "Air Force publications and forms referenced in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s842_0 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.0», "", none⟩, rules := [{ kind := .purpose, who := "part 842", what := "establishes standard policies and procedures for administrative claims", quote := "This part establishes standard policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s842_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart A of part 842", what := "explains terms states claims policy and identifies proper claimants", quote := "This subpart explains terms used in this" }] }],
    worded := [none] }

noncomputable def c_s842_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Appointing commander", what := "commander exercising special court-martial jurisdiction over offender", quote := "commander exercising special court-martial jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Board of officers", what := "one to three commissioned officers appointed to investigate", quote := "One to three commissioned officers appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Property", what := "item owned or possessed by individual or business", quote := "Property is an item that is owned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Willful damage", what := "damage or destruction caused intentionally without justifiable excuse", quote := "Damage or destruction caused intentionally, knowingly," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Wrongful taking", what := "unauthorized taking or withholding with intent to deprive", quote := "Any unauthorized taking or withholding of property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s842_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.11», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "payable for property willfully damaged or wrongfully taken", quote := "Claims for property willfully damaged or wrongfully" },
        { kind := .permission, who := "Air Force", what := "pay claim under this part if authorized by AFLOA/JACC", cond := ["claim payable under this and another part"], quote := "may be paid under this part if" }] }],
    worded := [none] }

noncomputable def c_s842_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting from simple negligence", quote := "Claims resulting from simple negligence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for personal injury or death", quote := "Claims for personal injury or death" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if resulting from scope-of-duty acts", quote := "Claims resulting from acts or omissions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if brought by subrogees", quote := "Claims of subrogees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not payable if arising from private indebtedness", quote := "Claims arising from private indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for reimbursement for bad checks", quote := "Claims for reimbursement for bad checks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for larceny, forgery, deceit without riot", quote := "wrongful taking stemming from larceny, forgery or deceit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not payable against Air National Guard members", exc := ["performing duty under Title 10 U.S.C."], quote := "Claims against Air National Guard members unless" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.12», "h/i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not payable for indirect, consequential, or remote damages", quote := "Claims for indirect, consequential or remote damages" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s842_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s842.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s842.13», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "submit complaint within 90 days of incident", quote := "complaint must be submitted within 90 days" },
        { kind := .power, who := "appointing commander", what := "accept late claim upon finding good cause", quote := "appointing commander may find good cause for" },
        { kind := .effect, who := "appointing commander's determination", what := "final and not reviewable", quote := "determination of good cause is final and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s842.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Air Force", what := "obtain AFLOA/JACC approval to assess damages exceeding $5,000", amt := "> $5000", quote := "excess of $5,000 against an offender's" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s770_41, c_s770_42, c_s770_43, c_s770_44, c_s770_45, c_s770_46, c_s770_47, c_s770_48, c_s770_49, c_s770_5, c_s770_50, c_s770_51, c_s770_52, c_s770_53, c_s770_54, c_s770_55, c_s770_56, c_s770_57, c_s770_58, c_s770_6, c_s770_7, c_s770_8, c_s770_9, c_s776_1, c_s776_10, c_s776_11, c_s776_12, c_s776_18, c_s776_19, c_s776_2, c_s776_20, c_s776_21, c_s776_22, c_s776_23, c_s776_24, c_s776_25, c_s776_26, c_s776_27, c_s776_28, c_s776_29, c_s776_3, c_s776_30, c_s776_31, c_s776_32, c_s776_33, c_s776_34, c_s776_35, c_s776_36, c_s776_37, c_s776_38, c_s776_39, c_s776_4, c_s776_40, c_s776_41, c_s776_42, c_s776_43, c_s776_44, c_s776_45, c_s776_46, c_s776_47, c_s776_48, c_s776_49, c_s776_5, c_s776_50, c_s776_51, c_s776_52, c_s776_53, c_s776_54, c_s776_55, c_s776_56, c_s776_57, c_s776_6, c_s776_66, c_s776_67, c_s776_68, c_s776_69, c_s776_7, c_s776_70, c_s776_71, c_s776_76, c_s776_77, c_s776_78, c_s776_79, c_s776_8, c_s776_80, c_s776_81, c_s776_82, c_s776_83, c_s776_84, c_s776_85, c_s776_86, c_s776_87, c_s776_88, c_s776_89, c_s776_9, c_s776_90, c_s776_91, c_s776_92, c_s776_93, c_s776_94, c_s809a_0, c_s809a_1, c_s809a_2, c_s809a_3, c_s809a_4, c_s809a_5, c_s811_1, c_s811_2, c_s811_3, c_s811_4, c_s811_5, c_s811_6, c_s811_7, c_s811_8, c_s842_0, c_s842_1, c_s842_10, c_s842_11, c_s842_12, c_s842_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s770_41, c_s770_42, c_s770_43, c_s770_44, c_s770_45, c_s770_46, c_s770_47, c_s770_48, c_s770_49, c_s770_5, c_s770_50, c_s770_51, c_s770_52, c_s770_53, c_s770_54, c_s770_55, c_s770_56, c_s770_57, c_s770_58, c_s770_6, c_s770_7, c_s770_8, c_s770_9, c_s776_1, c_s776_10, c_s776_11, c_s776_12, c_s776_18, c_s776_19, c_s776_2, c_s776_20, c_s776_21, c_s776_22, c_s776_23, c_s776_24, c_s776_25, c_s776_26, c_s776_27, c_s776_28, c_s776_29, c_s776_3, c_s776_30, c_s776_31, c_s776_32, c_s776_33, c_s776_34, c_s776_35, c_s776_36, c_s776_37, c_s776_38, c_s776_39, c_s776_4, c_s776_40, c_s776_41, c_s776_42, c_s776_43, c_s776_44, c_s776_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s776_46, c_s776_47, c_s776_48, c_s776_49, c_s776_5, c_s776_50, c_s776_51, c_s776_52, c_s776_53, c_s776_54, c_s776_55, c_s776_56, c_s776_57, c_s776_6, c_s776_66, c_s776_67, c_s776_68, c_s776_69, c_s776_7, c_s776_70, c_s776_71, c_s776_76, c_s776_77, c_s776_78, c_s776_79, c_s776_8, c_s776_80, c_s776_81, c_s776_82, c_s776_83, c_s776_84, c_s776_85, c_s776_86, c_s776_87, c_s776_88, c_s776_89, c_s776_9, c_s776_90, c_s776_91, c_s776_92, c_s776_93, c_s776_94, c_s809a_0, c_s809a_1, c_s809a_2, c_s809a_3, c_s809a_4, c_s809a_5, c_s811_1, c_s811_2, c_s811_3, c_s811_4, c_s811_5, c_s811_6, c_s811_7, c_s811_8, c_s842_0, c_s842_1, c_s842_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s842_11, c_s842_12, c_s842_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N27
