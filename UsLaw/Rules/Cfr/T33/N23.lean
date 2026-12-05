import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S6
import UsLaw.Cfr.T33.S11
import UsLaw.Cfr.T33.S3
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S25
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T33.N23
open UsLaw

noncomputable def c_s127_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide fire main supplying two streams to transfer piping", scope := "marine transfer area for LNG", quote := "fire main system that provides at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install isolation valves at and downstream of each branch connection", quote := "fire main must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide fire main capacity to supply all hydrants simultaneously", refs := [⟨UsLaw.Cfr.T33.«s127.607», "c", some 2⟩], quote := "Simultaneously all fire hydrants, standpipes, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "supply two greatest-pressure-drop outlets at 618 kPa", amt := "618 kPa, 75 psi", refs := [⟨UsLaw.Cfr.T33.«s127.607», "c", some 2⟩], quote := "Pitot tube pressure of 618" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install pressure relief device if water pressure exceeds design", cond := ["water pressure exceeds system design working pressure"], quote := "system must have at least one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient hose at each hydrant or standpipe", refs := [⟨UsLaw.Cfr.T33.«s127.607», "a", some 0⟩], quote := "Each fire hydrant or standpipe must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "ensure hose meets diameter, length, reel, and nozzle requirements", amt := "1.5 in min, 30.5 m max", refs := [⟨UsLaw.Cfr.T33.«s127.607», "f/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s127.607», "f/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s127.607», "f/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s127.607», "f/4", some 11⟩], quote := "Each length of hose must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.607», "f/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s127_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine transfer area for LNG", what := "have dry chemical monitor discharging to loading arm area", refs := [⟨UsLaw.Cfr.T33.«s127.609», "a", some 0⟩], quote := "dry chemical system that provides" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine transfer area for LNG", what := "have monitor actuated and controlled remotely", exc := ["pre-aimed monitors"], refs := [⟨UsLaw.Cfr.T33.«s127.609», "a", some 0⟩], quote := "Actuated and, except for pre-aimed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.609», "b", some 3⟩, rules := [{ kind := .duty, who := "dry chemical system", what := "supply each hose or monitor for 45 seconds", amt := "45 seconds", quote := "supply simultaneously or sequentially each hose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.609», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.609», "c/1", some 5⟩, rules := [{ kind := .duty, who := "dry chemical hose station", what := "have hose on rack or reel", quote := "Is on a hose rack" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s127.609», "c/2", some 6⟩, rules := [{ kind := .duty, who := "dry chemical hose station", what := "have hose with valve starting and stopping flow", quote := "nozzle with a valve that starts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s127_611 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.611», "", none⟩, rules := [{ kind := .duty, who := "marine transfer area for LNG", what := "have ASTM F1121-87 connection, hydrant, and hose", amt := "2 1/2 inch", refs := [⟨UsLaw.Cfr.T33.«s127.003», "", none⟩], quote := "have an international shore connection" }] }],
    worded := [none] }

noncomputable def c_s127_613 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.613», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure no person smokes", when := "LNG present", scope := "marine transfer area for LNG", quote := "ensure that no person smokes" }] }],
    worded := [none] }

noncomputable def c_s127_615 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.615», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure there are no fires", when := "LNG present", scope := "marine transfer area for LNG", quote := "ensure that there are no fires" }] }],
    worded := [none] }

noncomputable def c_s127_617 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s127.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s127.617», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "ensure no hotwork without COTP permit", exc := ["that person has COTP permit"], quote := "ensure that no person conducts welding" }] }],
    worded := [none] }

noncomputable def c_s13_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "award Gold and Silver Lifesaving Medals for rescue efforts", refs := [⟨UsLaw.Usc.T14.«s2744», "", none⟩], quote := "Lifesaving Medals of gold and silver" }] }],
    worded := [none] }

noncomputable def c_s13_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive more than one Gold and one Silver Lifesaving Medal", quote := "No person shall receive more than one" },
        { kind := .power, who := "Commandant", what := "award gold or silver bar for subsequent qualifying rescue act", quote := "may be awarded, in lieu of a" }] }],
    worded := [none] }

noncomputable def c_s13_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or recommender", what := "file Lifesaving Medal application or recommendation with District Commander or PSC", quote := "Applications and recommendations for the award of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include eyewitness affidavits detailing facts showing risk or signal exertion", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "b", some 1⟩], quote := "Satisfactory evidence of the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include locality, dates, weather, and pertinent rescue circumstances", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "b", some 1⟩], quote := "The precise locality of the rescue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "recommender", what := "include available b/1 and b/2 information", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s13.01-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s13.01-15», "c", some 4⟩], quote := "As much of the information indicated" },
        { kind := .duty, who := "Commandant or cognizant District Commander", what := "refer recommendation to investigating officer to develop evidence", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "c", some 4⟩], quote := "shall cause such recommendation to be referred" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "d", some 6⟩, rules := [{ kind := .power, who := "Commandant or District Commander", what := "order informal investigation into rescue incident on own motion", quote := "may, without any application or recommendation, of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "e", some 7⟩, rules := [{ kind := .duty, who := "affiant", what := "execute affidavit before officer authorized to administer oaths", exc := ["taken before Armed Forces officer authorized under Article 136"], refs := [⟨UsLaw.Usc.T10.«s936», "", none⟩], quote := "Affidavits required by this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "f/1", some 9⟩, rules := [{ kind := .duty, who := "cognizant District Commander", what := "forward completed applications with recommendations to Commandant", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "f", some 8⟩], quote := "Forward completed applications with his recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "f/2", some 10⟩, rules := [{ kind := .duty, who := "cognizant District Commander", what := "inform applicant of incomplete application and allow 90 days", refs := [⟨UsLaw.Cfr.T33.«s13.01-15», "f", some 8⟩], quote := "Inform the applicant or the person submitting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "g", some 11⟩, rules := [{ kind := .power, who := "cognizant District Commander", what := "require certificate from specified official showing affiants are credible", quote := "may require that the aforementioned affidavits shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-15», "h", some 12⟩, rules := [{ kind := .effect, who := "Commandant", what := "decision on applications, recommendations, and investigations is final", quote := "decision of the Commandant on all applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-20», "a", some 0⟩, rules := [{ kind := .definition, who := "Peril of the water", what := "perils on water caused by sea or bodies of water", quote := "“Peril of the water” includes all perils" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-20», "b", some 1⟩, rules := [{ kind := .definition, who := "shipwreck", what := "incident threatening persons endangered by peril of water or stranded", quote := "A “shipwreck” includes an incident threatening" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-20», "c", some 2⟩, rules := [{ kind := .definition, who := "Waters within the United States or subject to the jurisdiction thereof", what := "waters within United States and other waters subject to jurisdiction", quote := "embrace all waters within the United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-25», "a", some 0⟩, rules := [{ kind := .effect, who := "Gold Lifesaving Medal", what := "99.9 percent pure gold pendant and ribbon of specified design", quote := "The Gold Lifesaving Medal is 99.9" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "inscribe recipient's name on monument on reverse before presentation", when := "before presentation", quote := "recipient's name shall be inscribed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-30», "a", some 0⟩, rules := [{ kind := .effect, who := "Silver Lifesaving Medal", what := "99 percent pure silver pendant and ribbon of specified design", quote := "The Silver Lifesaving Medal is 99" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-30», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "inscribe recipient's name inside laurel wreath before presentation", when := "before presentation", quote := "recipient's name shall be inscribed inside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-35», "a", some 0⟩, rules := [{ kind := .effect, who := "gold and silver bars", what := "horizontal bar of same metal, specified design and dimensions", quote := "The bar is plain and horizontal, composed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-35», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "inscribe recipient's name on obverse of bar before presentation", when := "before presentation", quote := "recipient's name shall be inscribed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-40», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "does not furnish miniature Gold and Silver Lifesaving Medals", quote := "Such miniatures are not furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-40», "b", some 1⟩, rules := [{ kind := .right, who := "person awarded medal or bar", what := "procure miniature medal or bar from authorized source upon proof", quote := "Miniature medals and bars may procured from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_01_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-45», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "replace medal or bar at cost upon submitting affidavit", quote := "bar will be replaced at cost to" },
        { kind := .power, who := "Commandant", what := "replace medal or bar without charge under extremely unusual circumstances", quote := "may be replaced without charge in the" }] }],
    worded := [none] }

noncomputable def c_s13_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s13.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s13.01-5», "", none⟩, rules := [{ kind := .right, who := "rescuer", what := "eligible for Gold or Silver Lifesaving Medal, including posthumously", cond := ["qualifying jurisdiction and heroic daring or signal exertion shown"], quote := "Lifesaving Medals may be awarded to" }] }],
    worded := [none] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe regulations for claims to Oil Spill Liability Trust Fund under OPA 90", refs := [⟨UsLaw.Usc.T33.«s2713», "", none⟩], quote := "Presentation, filing, processing, settlement, and adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe regulations for source designation, responsible party notification, and claims advertisement", quote := "Designation of the source of the incident," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe regulations for other related matters", quote := "Other related matters." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "b", some 4⟩, rules := [{ kind := .effect, who := "part 136", what := "applies to claims resulting from incidents occurring after August 18, 1990", when := "after August 18, 1990", quote := "This part applies to claims resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "part 136", what := "does not preempt State authority to impose liability for oil discharge", quote := "Preempts the authority of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "part 136", what := "does not preempt State authority regarding oil removal activities", quote := "Any removal activities in connection with such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c/2", some 9⟩, rules := [{ kind := .effect, who := "part 136", what := "does not modify obligations or liabilities under SWDA or State law", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Affects or modifies in any way the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "part 136", what := "does not affect State authority to establish or continue pollution funds", quote := "To establish, or to continue in effect," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "part 136", what := "does not affect State authority to require fund contributions", quote := "To require any person to contribute to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.1», "c/4", some 13⟩, rules := [{ kind := .effect, who := "part 136", what := "does not affect Federal or State authority to impose additional liability", quote := "Affects the authority of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.101», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "present damages claim within three years of injury discovery", exc := ["minor or incompetent under 33 U.S.C. 2712(h)(3)"], amt := "3 years", quote := "For damages, within three years after—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.101», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "present natural resource damages claim within three years of discovery or assessment", exc := ["minor or incompetent under 33 U.S.C. 2712(h)(3)"], amt := "3 years", refs := [⟨UsLaw.Usc.T33.«s2702», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T33.«s2706», "e", some 33⟩], quote := "In the case of natural resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.101», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present removal costs claim within six years after completion of removal", exc := ["minor or incompetent under 33 U.S.C. 2712(h)(3)"], amt := "6 years", quote := "For removal costs, within six years after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.101», "b", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented on date actually received at NPFC or directed address", quote := "a claim is deemed presented on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim for removal costs or damages first to responsible party", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T33.«s136.103», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s136.305», "", none⟩], quote := "all claims for removal costs or damages" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "b/1", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "present claim first to Fund", cond := ["Director, NPFC advertised or notified claimants in writing"], refs := [⟨UsLaw.Cfr.T33.«s136.309», "e", some 9⟩], quote := "By any claimant, if the Director, NPFC," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "b/2", some 3⟩, rules := [{ kind := .permission, who := "responsible party", what := "present claim first to Fund under 33 U.S.C. 2708", refs := [⟨UsLaw.Usc.T33.«s2708», "", none⟩], quote := "By a responsible party who may assert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Governor of a State", what := "present claim first to Fund for State removal costs", quote := "By the Governor of a State for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "b/4", some 5⟩, rules := [{ kind := .permission, who := "United States claimant", what := "present claim first to Fund for foreign offshore unit discharge damage", refs := [⟨UsLaw.Usc.T33.«s2712», "a", some 0⟩], quote := "By a United States claimant in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "c", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "elect court action or claim to Fund", cond := ["presented under (a) and liability denied or unpaid after 90 days"], amt := "90 days", refs := [⟨UsLaw.Cfr.T33.«s136.103», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s136.309», "d", some 8⟩], quote := "the claimant may elect to commence an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.103», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Director, NPFC", what := "approve or certify claim for payment during pendency of court action", cond := ["action in court pending to recover same costs"], quote := "No claim of a person against the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "provide all evidence, info, documentation deemed necessary", quote := "bears the burden of providing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit written sum certain claim and amend if compensated", quote := "Each claim must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "sign claim in ink certifying material facts", quote := "signed in ink by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "d/1", some 4⟩, rules := [{ kind := .duty, who := "legal representative", what := "present claim in name of claimant", refs := [⟨UsLaw.Cfr.T33.«s136.105», "d", some 3⟩], quote := "Be presented in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "d/2", some 5⟩, rules := [{ kind := .duty, who := "legal representative", what := "show title or legal capacity", refs := [⟨UsLaw.Cfr.T33.«s136.105», "d", some 3⟩], quote := "Show the title or legal capacity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "legal representative", what := "provide proof of authority to act", refs := [⟨UsLaw.Cfr.T33.«s136.105», "d", some 3⟩], quote := "Provide proof of authority to act" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/1", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "include claimant name, addresses, telephone numbers", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "full name, street and mailing addresses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/2", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "include date, time, and place of incident", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/3", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "identify entity causing removal costs or damages", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "identity of the vessel, facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/4", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "describe impact, costs, damages, and owner info", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "general description of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/5", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "explain causation and timing of costs or damages", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "explanation of how and when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/6", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "include evidence supporting the claim", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "Evidence to support the claim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/7", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "describe actions taken to minimize costs or damages", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "description of the actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/8", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "include reasonable assessment costs excluding attorney fees", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "reasonable costs incurred by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/9", some 16⟩, rules := [{ kind := .duty, who := "claimant", what := "include witness identity, contact info, and knowledge", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "full name, street and mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/10", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "include communications with and statement on responsible party", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s136.305», "", none⟩], quote := "copy of written communications and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/11", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "include insurance information required under § 136.111", cond := ["claimant has insurance covering claimed costs"], refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s136.111», "", none⟩], quote := "information required under § 136.111" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/12", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "include statement regarding court action against responsible party", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s136.305», "", none⟩], quote := "statement by the claimant that no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.105», "e/13", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "include other relevant information deemed necessary", refs := [⟨UsLaw.Cfr.T33.«s136.105», "e", some 7⟩], quote := "any other information deemed relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s136_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.107», "a", some 0⟩, rules := [{ kind := .duty, who := "subrogor and subrogee", what := "sign claims and present together", quote := "should be presented together and must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.107», "b", some 1⟩, rules := [{ kind := .effect, who := "fully subrogated claim", what := "payable only to subrogee", quote := "payable only to the subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.107», "c", some 2⟩, rules := [{ kind := .duty, who := "subrogee", what := "support claim as any other claimant", quote := "must support a claim in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.109», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "specify all known costs or damages when submitting", quote := "must specify all of the claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.109», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "list separately costs and damages with sums certain", quote := "must be separately listed with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.109», "c", some 2⟩, rules := [{ kind := .power, who := "Director, NPFC", what := "treat costs and damage categories separately for settlement", quote := "may be treated separately for settlement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide name and address of each insurer", refs := [⟨UsLaw.Cfr.T33.«s136.111», "a", some 0⟩], quote := "name and address of each insurer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "provide kind and amount of coverage", refs := [⟨UsLaw.Cfr.T33.«s136.111», "a", some 0⟩], quote := "kind and amount of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "provide policy number", refs := [⟨UsLaw.Cfr.T33.«s136.111», "a", some 0⟩], quote := "The policy number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "provide claim presentation status, amount, and insurer name", refs := [⟨UsLaw.Cfr.T33.«s136.111», "a", some 0⟩], quote := "Whether a claim has been or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "provide insurer payment status or indication", refs := [⟨UsLaw.Cfr.T33.«s136.111», "a", some 0⟩], quote := "Whether any insurer has paid the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "b/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "provide copies of policies or indemnification agreements", cond := ["requested by Director, NPFC"], refs := [⟨UsLaw.Cfr.T33.«s136.111», "b", some 6⟩], quote := "All insurance policies or indemnification agreements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "b/2", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "provide written communications and oral summary with insurer", cond := ["requested by Director, NPFC"], refs := [⟨UsLaw.Cfr.T33.«s136.111», "b", some 6⟩], quote := "All written communications, and a summary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.111», "c", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "advise Director, NPFC, of changes in insurance info", quote := "advise the Director, NPFC, of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.113», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "include accounting of all other compensation received or available", quote := "must include an accounting, including the" }] }],
    worded := [none] }

noncomputable def c_s136_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.115», "a", some 0⟩, rules := [{ kind := .effect, who := "payment or settlement acceptance", what := "releases Fund, precluding actions, assigning rights to Fund", quote := "constitutes a release of the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.115», "b", some 1⟩, rules := [{ kind := .effect, who := "offer of settlement", what := "automatically voids 60 days after mailing unless accepted", when := "within 60 days after mailing", quote := "automatically voids the offer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.115», "c", some 2⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "notify denial in writing by certified or registered mail", quote := "notified in writing sent by certified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.115», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "reconsider denied claim upon timely written request", when := "within 60 days of mailing denial", quote := "reconsiders any claim denied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s136_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.201», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "present claim for removal costs", quote := "presented by any claimant" }] }],
    worded := [none] }

noncomputable def c_s136_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.203», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "establish actions were necessary to mitigate incident", refs := [⟨UsLaw.Cfr.T33.«s136.203», "", none⟩], quote := "actions taken were necessary to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.203», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "establish removal costs resulted from actions", refs := [⟨UsLaw.Cfr.T33.«s136.203», "", none⟩], quote := "costs were incurred as a result" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.203», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish actions were consistent with NCP or directed", refs := [⟨UsLaw.Cfr.T33.«s136.203», "", none⟩], quote := "determined by the FOSC to be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s136_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.205», "", none⟩, rules := [{ kind := .effect, who := "compensation allowable", what := "total uncompensated reasonable removal costs coordinated with FOSC", quote := "total of uncompensated reasonable removal costs" }] }],
    worded := [none] }

noncomputable def c_s136_207 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.207», "a", some 0⟩, rules := [{ kind := .right, who := "natural resources trustee", what := "present claim for uncompensated natural resource damages", quote := "presented by an appropriate natural resources" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.207», "b", some 1⟩, rules := [{ kind := .permission, who := "natural resources trustee", what := "present assessment costs claim separately from restoration plan", quote := "present a claim for the reasonable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_209 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.209», "a", some 0⟩, rules := [{ kind := .duty, who := "natural resources trustee", what := "submit assessment and restoration plans", refs := [⟨UsLaw.Cfr.T33.«s136.209», "", none⟩], quote := "Submit the assessment and restoration plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.209», "b", some 1⟩, rules := [{ kind := .duty, who := "natural resources trustee", what := "provide documented costs and cost estimates", refs := [⟨UsLaw.Cfr.T33.«s136.209», "", none⟩], quote := "Provide documented costs and cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.209», "c", some 2⟩, rules := [{ kind := .duty, who := "natural resources trustee", what := "identify potential co-trustee claimants for damaged resources", refs := [⟨UsLaw.Cfr.T33.«s136.209», "", none⟩], quote := "Identify all trustees who may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.209», "d", some 3⟩, rules := [{ kind := .duty, who := "natural resources trustee", what := "certify claim accuracy and compliance with Act and law", refs := [⟨UsLaw.Cfr.T33.«s136.209», "", none⟩], quote := "Certify the accuracy and integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.209», "e", some 4⟩, rules := [{ kind := .duty, who := "natural resources trustee", what := "certify assessment compliance with regulations under section 1006(e)(1)", refs := [⟨UsLaw.Cfr.T33.«s136.209», "", none⟩, ⟨UsLaw.Usc.T33.«s2706», "e/1", some 34⟩], quote := "Certify whether the assessment was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.209», "f", some 5⟩, rules := [{ kind := .duty, who := "natural resources trustee", what := "certify no other trustee claim right and no double recovery", refs := [⟨UsLaw.Cfr.T33.«s136.209», "", none⟩], quote := "payment of any subpart of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_211 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.211», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation allowable", what := "reasonable cost of assessment, restoration, rehabilitation, or replacement", quote := "reasonable cost of assessing damages, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.211», "b", some 1⟩, rules := [{ kind := .duty, who := "natural resources trustee", what := "reimburse Fund for excess amounts received", quote := "reimburse the Fund for any amounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_213 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.213», "a", some 0⟩, rules := [{ kind := .right, who := "property owner or lessee", what := "present claim for property injury or economic loss", quote := "presented only by a claimant either" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.213», "b", some 1⟩, rules := [{ kind := .duty, who := "property owner or lessee", what := "include lost profits or earning capacity under § 136.233", refs := [⟨UsLaw.Cfr.T33.«s136.233», "", none⟩], quote := "must be included as subpart of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "establish ownership or leasehold interest in property", refs := [⟨UsLaw.Cfr.T33.«s136.215», "a", some 0⟩], quote := "ownership or leasehold interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish property was injured or destroyed", refs := [⟨UsLaw.Cfr.T33.«s136.215», "a", some 0⟩], quote := "property was injured or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish cost of repair or replacement", refs := [⟨UsLaw.Cfr.T33.«s136.215», "a", some 0⟩], quote := "cost of repair or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "establish pre-injury and post-injury property value", refs := [⟨UsLaw.Cfr.T33.«s136.215», "a", some 0⟩], quote := "value of the property both before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "b/1", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "establish property unavailability and value of use", refs := [⟨UsLaw.Cfr.T33.«s136.215», "b", some 5⟩], quote := "property was not available for use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "b/2", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "establish availability and cost of substitute property", refs := [⟨UsLaw.Cfr.T33.«s136.215», "b", some 5⟩], quote := "substitute property was available and, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.215», "b/3", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "establish economic loss resulted from injury or destruction", refs := [⟨UsLaw.Cfr.T33.«s136.215», "b", some 5⟩], quote := "economic loss claimed was incurred as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s136_217 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.217», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "net cost of necessary repairs", refs := [⟨UsLaw.Cfr.T33.«s136.217», "a", some 0⟩], quote := "net cost of repairs necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.217», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "difference between pre-damage and post-damage value", refs := [⟨UsLaw.Cfr.T33.«s136.217», "a", some 0⟩], quote := "difference between value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.217», "a/3", some 3⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "replacement value", refs := [⟨UsLaw.Cfr.T33.«s136.217», "a", some 0⟩], quote := "The replacement value" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.217», "b", some 4⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "reasonable substitute commercial property costs or net economic loss", quote := "reasonable costs actually incurred for use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.217», "c", some 5⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "lost profits or earning capacity limited to § 136.235", refs := [⟨UsLaw.Cfr.T33.«s136.213», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s136.235», "", none⟩], quote := "limited to that allowable under § 136.235" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_219 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.219», "a", some 0⟩, rules := [{ kind := .right, who := "subsistence user", what := "present claim for loss of subsistence use", quote := "presented only by a claimant who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.219», "b", some 1⟩, rules := [{ kind := .duty, who := "subsistence user", what := "include loss of profits or earning capacity under § 136.233", refs := [⟨UsLaw.Cfr.T33.«s136.233», "", none⟩], quote := "must be included as part of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_221 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.221», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "identify natural resource claimed for subsistence loss", refs := [⟨UsLaw.Cfr.T33.«s136.221», "", none⟩], quote := "identification of each specific natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.221», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "describe actual subsistence use of natural resource", refs := [⟨UsLaw.Cfr.T33.«s136.221», "", none⟩], quote := "description of the actual subsistence use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.221», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "describe effect on subsistence use", refs := [⟨UsLaw.Cfr.T33.«s136.221», "", none⟩], quote := "description of how and to what" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.221», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "describe mitigation efforts for subsistence loss", refs := [⟨UsLaw.Cfr.T33.«s136.221», "", none⟩], quote := "description of each effort made by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.221», "e", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "describe alternative subsistence sources and available compensation", refs := [⟨UsLaw.Cfr.T33.«s136.221», "", none⟩], quote := "description of each alternative source or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_223 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.223», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "reasonable replacement cost of subsistence loss without alternative", quote := "reasonable replacement cost of the subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.223», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compensation reduction", what := "reduce by all compensation available for subsistence loss", refs := [⟨UsLaw.Cfr.T33.«s136.223», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s136.223», "b", some 1⟩], quote := "compensation made available to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.223», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compensation reduction", what := "reduce by income derived using time spared from subsistence", refs := [⟨UsLaw.Cfr.T33.«s136.223», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s136.223», "b", some 1⟩], quote := "income which was derived by utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.223», "b/3", some 4⟩, rules := [{ kind := .effect, who := "compensation reduction", what := "reduce by saved normal subsistence overheads or expenses", refs := [⟨UsLaw.Cfr.T33.«s136.223», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s136.223», "b", some 1⟩], quote := "normal expenses of subsistence use not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.223», "c", some 5⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "profits or earning impairment claims limited to § 136.235", refs := [⟨UsLaw.Cfr.T33.«s136.219», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s136.235», "", none⟩], quote := "limited to that allowable under § 136.235" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s136_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.225», "", none⟩, rules := [{ kind := .right, who := "injured claimant", what := "present claim for net loss of revenue", quote := "presented only by an appropriate claimant" }] }],
    worded := [none] }

noncomputable def c_s136_227 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.227», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "establish economic loss identification, authority, method, and rate", refs := [⟨UsLaw.Cfr.T33.«s136.227», "", none⟩], quote := "identification and description of the economic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.227», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "establish revenue loss resulted from damage or destruction", refs := [⟨UsLaw.Cfr.T33.«s136.227», "", none⟩], quote := "loss of revenue was due to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.227», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish assessment or revenue collected in comparable periods", refs := [⟨UsLaw.Cfr.T33.«s136.227», "", none⟩], quote := "total assessment or revenue collected for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.227», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish net loss of revenue", refs := [⟨UsLaw.Cfr.T33.«s136.227», "", none⟩], quote := "The net loss of revenue" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_229 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.229», "", none⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "total net revenue actually lost", quote := "total net revenue actually lost" }] }],
    worded := [none] }

noncomputable def c_s136_231 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.231», "a", some 0⟩, rules := [{ kind := .right, who := "injured claimant", what := "present claim for loss of profits or earning capacity", quote := "presented by a claimant sustaining the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.231», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "claim under § 136.213 if involving property damage", refs := [⟨UsLaw.Cfr.T33.«s136.213», "", none⟩], quote := "must be claimed under § 136.213" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.231», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "claim under § 136.219 if involving subsistence loss", refs := [⟨UsLaw.Cfr.T33.«s136.219», "", none⟩], quote := "must be claimed under § 136.219" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s136_233 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.233», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.233», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "establish property or natural resources were injured", refs := [⟨UsLaw.Cfr.T33.«s136.233», "", none⟩], quote := "property or natural resources have been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.233», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "establish income reduction resulted and amount", refs := [⟨UsLaw.Cfr.T33.«s136.233», "", none⟩], quote := "claimant's income was reduced as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.233», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish comparative profits or earnings inside and outside area", refs := [⟨UsLaw.Cfr.T33.«s136.233», "", none⟩], quote := "amount of the claimant's profits or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.233», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish alternative employment income and saved expenses", refs := [⟨UsLaw.Cfr.T33.«s136.233», "", none⟩], quote := "alternative employment or business was available" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.235», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation calculation", what := "adjust for income resulting from incident", refs := [⟨UsLaw.Cfr.T33.«s136.235», "", none⟩], quote := "All income resulting from the incident" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.235», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation calculation", what := "adjust for income from alternative employment undertaken", refs := [⟨UsLaw.Cfr.T33.«s136.235», "", none⟩], quote := "alternative employment or business undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.235», "c", some 2⟩, rules := [{ kind := .effect, who := "compensation calculation", what := "adjust for potential income from available alternative employment", refs := [⟨UsLaw.Cfr.T33.«s136.235», "", none⟩], quote := "alternative employment or business not undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.235», "d", some 3⟩, rules := [{ kind := .effect, who := "compensation calculation", what := "adjust for saved overhead or normal expenses", refs := [⟨UsLaw.Cfr.T33.«s136.235», "", none⟩], quote := "saved overhead or normal expenses not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.235», "e", some 4⟩, rules := [{ kind := .effect, who := "compensation calculation", what := "adjust for State, local, and Federal taxes", refs := [⟨UsLaw.Cfr.T33.«s136.235», "", none⟩], quote := "State, local, and Federal taxes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s136_237 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.237», "", none⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "present claim for net costs of increased public services", quote := "presented only by a State or" }] }],
    worded := [none] }

noncomputable def c_s136_239 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.239», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.239», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "establish specific public services provided and need", refs := [⟨UsLaw.Cfr.T33.«s136.239», "", none⟩], quote := "specific public services provided and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.239», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "establish services occurred during or after removal", refs := [⟨UsLaw.Cfr.T33.«s136.239», "", none⟩], quote := "occurred during or after removal activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.239», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "establish services caused by oil discharge", refs := [⟨UsLaw.Cfr.T33.«s136.239», "", none⟩], quote := "provided as a result of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.239», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish net cost and computation methods", refs := [⟨UsLaw.Cfr.T33.«s136.239», "", none⟩], quote := "net cost for the services and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_241 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.241», "", none⟩, rules := [{ kind := .effect, who := "allowable compensation", what := "net cost of increased or additional service provided", quote := "net cost of the increased or" }] }],
    worded := [none] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.3», "", none⟩, rules := [{ kind := .right, who := "anyone desiring to file claim against Fund", what := "obtain claim filing information from Director, NPFC", quote := "Anyone desiring to file a claim against" }] }],
    worded := [none] }

noncomputable def c_s136_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.301», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe designation, advertisement, and claim procedures", quote := "prescribes the requirements concerning designation of" }] }],
    worded := [none] }

noncomputable def c_s136_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.303», "", none⟩, rules := [{ kind := .definition, who := "advertisement", what := "dissemination of info calculated to advise presenting claim", quote := "Advertisement means the dissemination of information" },
        { kind := .definition, who := "designated source", what := "source designated under § 136.305", refs := [⟨UsLaw.Cfr.T33.«s136.305», "", none⟩], quote := "Designated source means a source designated" }] }],
    worded := [none] }

noncomputable def c_s136_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "designate discharge source and notify responsible party and guarantor", quote := "source or sources of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.305», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "include name of designated vessel or facility", refs := [⟨UsLaw.Cfr.T33.«s136.305», "b", some 1⟩], quote := "name of the vessel or facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.305», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "include location, date, and time of incident", refs := [⟨UsLaw.Cfr.T33.«s136.305», "b", some 1⟩], quote := "location, date, and time of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.305», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "include type and quantity of oil involved", refs := [⟨UsLaw.Cfr.T33.«s136.305», "b", some 1⟩], quote := "type and quantity of oil involved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.305», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "include date of designation", refs := [⟨UsLaw.Cfr.T33.«s136.305», "b", some 1⟩], quote := "date of the designation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.305», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "include procedures for accepting or denying designation", refs := [⟨UsLaw.Cfr.T33.«s136.305», "b", some 1⟩], quote := "procedures for accepting or denying the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.305», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "include contact information for responsible Federal official", refs := [⟨UsLaw.Cfr.T33.«s136.305», "b", some 1⟩], quote := "name, address, telephone number, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.307», "a", some 0⟩, rules := [{ kind := .permission, who := "responsible party or guarantor", what := "deny designation within five days after receiving notice", when := "within 5 days after receiving notice", refs := [⟨UsLaw.Cfr.T33.«s136.305», "", none⟩], quote := "may deny the designation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible party or guarantor", what := "make denial in writing", refs := [⟨UsLaw.Cfr.T33.«s136.307», "b", some 1⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible party or guarantor", what := "identify Notice of Designation", refs := [⟨UsLaw.Cfr.T33.«s136.307», "b", some 1⟩], quote := "Identify the Notice of Designation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible party or guarantor", what := "state reasons and provide supporting documents", refs := [⟨UsLaw.Cfr.T33.«s136.307», "b", some 1⟩], quote := "Give the reasons for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "responsible party or guarantor", what := "submit denial to official named in Notice", refs := [⟨UsLaw.Cfr.T33.«s136.307», "b", some 1⟩], quote := "submitted to the official named in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.307», "c", some 6⟩, rules := [{ kind := .effect, who := "denial of designation", what := "deemed received on date actually received by official", quote := "deemed received on the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "a", some 0⟩, rules := [{ kind := .power, who := "Director, NPFC", what := "determine advertisement requirements for each incident", refs := [⟨UsLaw.Cfr.T33.«s136.309», "b", some 1⟩], quote := "determines for each incident the type" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Director, NPFC", what := "consider economic losses that occurred or are likely", refs := [⟨UsLaw.Cfr.T33.«s136.309», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Director, NPFC", what := "consider potential claimants likely to incur losses", refs := [⟨UsLaw.Cfr.T33.«s136.309», "a", some 0⟩], quote := "potential claimants who are likely" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Director, NPFC", what := "consider geographical area affected or likely affected", refs := [⟨UsLaw.Cfr.T33.«s136.309», "a", some 0⟩], quote := "geographical area that is or will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Director, NPFC", what := "consider most effective method of notifying claimants", refs := [⟨UsLaw.Cfr.T33.«s136.309», "a", some 0⟩], quote := "most effective method of reasonably notifying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Director, NPFC", what := "consider relevant information or recommendations submitted", refs := [⟨UsLaw.Cfr.T33.«s136.309», "a", some 0⟩], quote := "Relevant information or recommendations, if any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "c", some 7⟩, rules := [{ kind := .duty, who := "Director, NPFC", what := "provide specific advertisement requirements to responsible party", quote := "provides the specific requirements for advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "d", some 8⟩, rules := [{ kind := .duty, who := "responsible party or guarantor", what := "advertise designation and claim procedures", exc := ["designation denied under § 136.307"], when := "within 15 days after designation", refs := [⟨UsLaw.Cfr.T33.«s136.307», "", none⟩, ⟨UsLaw.Cfr.T33.«s136.305», "", none⟩], quote := "shall advertise, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.309», "e", some 9⟩, rules := [{ kind := .permission, who := "Director, NPFC", what := "advertise procedures for presenting claims", cond := ["no designation, public vessel, or advertisement failed"], refs := [⟨UsLaw.Cfr.T33.«s136.305», "", none⟩], quote := "may advertise procedures for presenting claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s136_311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.311», "", none⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "normally require one or more advertisement types", refs := [⟨UsLaw.Cfr.T33.«s136.311», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s136.311», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s136.311», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s136.311», "d", some 3⟩], quote := "Advertisement required by the Director, NPFC" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.311», "a", some 0⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "publish paid advertisements in designated general circulation newspapers", quote := "Paid advertisements in a newspaper or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.311», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "post notice in appropriate businesses or facilities", quote := "Notice posted in marinas, marine supply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.311», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "issue news releases to general circulation media", quote := "News releases to newspapers, radio stations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.311», "d", some 3⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "use other approved means under case circumstances", quote := "Other means approved by the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s136_313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "", none⟩, rules := [{ kind := .power, who := "Director, NPFC", what := "require advertisements to contain specified incident information", refs := [⟨UsLaw.Cfr.T33.«s136.313», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s136.313», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s136.313», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s136.313», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s136.313», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s136.313», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s136.313», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s136.313», "h", some 7⟩], quote := "may be required to contain the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "a", some 0⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "include location, date, and time of incident", quote := "Location, date, and time of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "include geographical area affected", quote := "Geographical area affected, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "include type and quantity of oil involved", quote := "Type and quantity of oil involved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "d", some 3⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "include name or description of designated source", quote := "Name or other description of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "e", some 4⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "include name of responsible party and guarantor", quote := "Name of the responsible party and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "f", some 5⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "include contact information for claims presentation", quote := "Name, address, telephone number, office hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "g", some 6⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "include procedures for presenting claims", quote := "The procedures by which a claim" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.313», "h", some 7⟩, rules := [{ kind := .procedure, who := "responsible party or guarantor", what := "include other information required by Director", quote := "Other information required by the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s136_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.5», "a", some 0⟩, rules := [{ kind := .definition, who := "listed terms", what := "have meaning set forth in 33 U.S.C. 2701 and 2707(c)", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩, ⟨UsLaw.Usc.T33.«s2707», "c", some 10⟩], quote := "the following terms have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s136.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "title I of the Oil Pollution Act of 1990", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "Act means title I of the Oil" },
        { kind := .definition, who := "Director, NPFC", what := "person in charge of National Pollution Funds Center or authorized representative", quote := "Director, NPFC, means the person in" },
        { kind := .definition, who := "FOSC", what := "Federal On-Scene Coordinator under National Contingency Plan or representative", quote := "FOSC means the Federal On-Scene Coordinator" },
        { kind := .definition, who := "NPFC", what := "Director, National Pollution Funds Center, U.S. Coast Guard Stop 7605", quote := "NPFC means the Director, National Pollution" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.7», "", none⟩, rules := [{ kind := .permission, who := "foreign claimant", what := "present removal costs or damages claims to Fund", cond := ["requirements of 33 U.S.C. 2707 are met"], refs := [⟨UsLaw.Usc.T33.«s2707», "", none⟩], quote := "claims by foreign claimants to recover removal" }] }],
    worded := [none] }

noncomputable def c_s136_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s136.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s136.9», "", none⟩, rules := [{ kind := .penalty, who := "person submitting false claim or documentation", what := "subject to prosecution, civil penalty, and assessment of twice amount claimed", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Persons submitting false claims or making false" }] }],
    worded := [none] }

noncomputable def c_s137_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards for all appropriate inquiries", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.10», "", none⟩, ⟨UsLaw.Usc.T33.«s2703», "d/4", some 29⟩], quote := "The purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "real property", what := "exempt residential or similar purchases from this part", cond := ["inspection and title search reveal no basis"], refs := [⟨UsLaw.Usc.T33.«s2703», "d/4/E", some 56⟩], quote := "this part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.1», "c", some 2⟩, rules := [{ kind := .effect, who := "State and local governments", what := "preserve sovereign involuntary acquisition liability protections", refs := [⟨UsLaw.Usc.T33.«s2703», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T33.«s2703», "d/4", some 29⟩], quote := "This part does not affect the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s137_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.10», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "have same definitions as in 33 USC 2701", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "The following terms have the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Abandoned property", what := "property where reasonable person believes surrender intended", quote := "Abandoned property means a property that" },
        { kind := .definition, who := "Adjoining property", what := "real property sharing border or separated by thoroughfare", quote := "Adjoining property means real property the" },
        { kind := .definition, who := "Data gap", what := "lack of or inability to obtain required information", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.33», "", none⟩], quote := "Data gap means a lack of" },
        { kind := .definition, who := "Environmental professional", what := "individual meeting requirements of § 137.25", refs := [⟨UsLaw.Cfr.T33.«s137.25», "", none⟩], quote := "Environmental professional means an individual who" },
        { kind := .definition, who := "Facility", what := "structure or device used for oil-related purposes", quote := "Facility means any structure, group of" },
        { kind := .definition, who := "Good faith", what := "absence of intention to defraud or seek unfairness", quote := "Good faith means the absence of" },
        { kind := .definition, who := "Institutional controls", what := "non-engineered instruments minimizing exposure or protecting removal", quote := "Institutional controls means non-engineered instruments" },
        { kind := .definition, who := "Relevant experience", what := "participation in environmental site investigations and analyses", quote := "Relevant experience means participation in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.15», "", none⟩, rules := [{ kind := .other, who := "ASTM International", what := "provides ASTM E 1527-05 standard", refs := [⟨UsLaw.Cfr.T33.«s137.20», "", none⟩], quote := "That document is available from ASTM" }] }],
    worded := [none] }

noncomputable def c_s137_18 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.18», "", none⟩, rules := [{ kind := .duty, who := "persons seeking liability protection", what := "conduct inquiries and ensure environmental professional inquiries made", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "must conduct the inquiries and investigations" }] }],
    worded := [none] }

noncomputable def c_s137_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.20», "", none⟩, rules := [{ kind := .permission, who := "person conducting inquiries", what := "use ASTM E 1527-05 to comply with §§ 137.45-137.85", refs := [⟨UsLaw.Cfr.T33.«s137.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.85», "", none⟩], quote := "may be used to comply with" }] }],
    worded := [none] }

noncomputable def c_s137_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a", some 0⟩, rules := [{ kind := .definition, who := "environmental professional", what := "individual possessing qualifications to evaluate oil presence", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩], quote := "environmental professional is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "hold PE or PG license and 3 years experience", quote := "Hold a current Professional Engineer's or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "hold governmental environmental license and 3 years experience", refs := [⟨UsLaw.Cfr.T33.«s137.35», "", none⟩], quote := "Be licensed or certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "hold engineering or science degree and 5 years experience", quote := "Have a Baccalaureate or higher degree" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "have 10 years of full-time relevant experience", quote := "Have the equivalent of 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a/2", some 6⟩, rules := [{ kind := .other, who := "environmental professional", what := "remain current in field through continuing education", quote := "should remain current in his or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a/3", some 7⟩, rules := [{ kind := .effect, who := "environmental professional requirements", what := "do not preempt State professional licensing laws", refs := [⟨UsLaw.Cfr.T33.«s137.35», "b", some 1⟩], quote := "do not preempt State professional licensing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.25», "a/4", some 8⟩, rules := [{ kind := .permission, who := "non-qualifying person", what := "assist in inquiries under supervision of professional", quote := "may assist in the conduct of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s137_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, rules := [{ kind := .duty, who := "person specified and environmental professional", what := "seek to identify specified facility and property information", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s137.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s137.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s137.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s137.30», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s137.30», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s137.30», "a/7", some 7⟩], quote := "must seek to identify, through the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person specified and environmental professional", what := "identify current and past uses and occupancies", quote := "Current and past uses and occupancies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person specified and environmental professional", what := "identify current and past uses of oil", quote := "Current and past uses of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person specified and environmental professional", what := "identify waste management and disposal activities", quote := "Waste management and disposal activities that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person specified and environmental professional", what := "identify current and past corrective and response actions", quote := "Current and past corrective actions and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person specified and environmental professional", what := "identify engineering controls", quote := "Engineering controls." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "person specified and environmental professional", what := "identify institutional controls", quote := "Institutional controls, such as zoning restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "person specified and environmental professional", what := "identify adjoining or nearby properties with environmental conditions", quote := "Properties adjoining or located nearby the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person specified or environmental professional", what := "gather available, reasonable, and practicable required information", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "Gather the information that is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.30», "b/2", some 10⟩, rules := [{ kind := .duty, who := "person specified or environmental professional", what := "review and evaluate thoroughness and reliability of information", quote := "Review and evaluate the thoroughness and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s137_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "a", some 0⟩, rules := [{ kind := .duty, who := "person specified", what := "conduct inquiries within 1 year before property acquisition", refs := [⟨UsLaw.Cfr.T33.«s137.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s137.33», "a/2", some 2⟩], quote := "must be conducted within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "conduct inquiry under § 137.35", refs := [⟨UsLaw.Cfr.T33.«s137.35», "", none⟩], quote := "An inquiry by an environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person specified", what := "collect information under § 137.40", refs := [⟨UsLaw.Cfr.T33.«s137.40», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "The collection of information under §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "b", some 3⟩, rules := [{ kind := .duty, who := "person conducting inquiries", what := "conduct or update specified components within 180 days", refs := [⟨UsLaw.Cfr.T33.«s137.33», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s137.33», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s137.33», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s137.33», "b/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s137.33», "b/5", some 8⟩], quote := "must be conducted or updated within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "person conducting inquiries", what := "interview past and present owners, operators, occupants", refs := [⟨UsLaw.Cfr.T33.«s137.45», "", none⟩], quote := "Interviews with past and present owners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "person conducting inquiries", what := "search for recorded environmental cleanup liens", refs := [⟨UsLaw.Cfr.T33.«s137.55», "", none⟩], quote := "Searches for recorded environmental cleanup liens" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "person conducting inquiries", what := "review government records", refs := [⟨UsLaw.Cfr.T33.«s137.60», "", none⟩], quote := "Reviews of Federal, State, tribal," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "person conducting inquiries", what := "visually inspect facility, property, and adjoining properties", refs := [⟨UsLaw.Cfr.T33.«s137.65», "", none⟩], quote := "Visual inspections of the facility, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "provide declaration under § 137.35(d)", refs := [⟨UsLaw.Cfr.T33.«s137.35», "d", some 7⟩], quote := "The declaration by the environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c", some 9⟩, rules := [{ kind := .permission, who := "person specified", what := "include results of previous inquiry meeting specified conditions", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.33», "c/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s137.33», "c/2", some 11⟩, ⟨UsLaw.Cfr.T33.«s137.33», "c/3", some 12⟩, ⟨UsLaw.Cfr.T33.«s137.33», "c/4", some 18⟩], quote := "may include the results of and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "person specified", what := "ensure information collected during all-appropriate-inquiries investigation", quote := "collected during the conduct of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "person specified", what := "ensure information collected or updated within 1 year", quote := "collected or updated within 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/3/i", some 13⟩, rules := [{ kind := .procedure, who := "person specified", what := "update interviews within 180 days before acquisition", refs := [⟨UsLaw.Cfr.T33.«s137.45», "", none⟩], quote := "Interviews with past and present owners" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/3/ii", some 14⟩, rules := [{ kind := .procedure, who := "person specified", what := "update lien searches within 180 days before acquisition", refs := [⟨UsLaw.Cfr.T33.«s137.55», "", none⟩], quote := "Searches for recorded environmental cleanup liens" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/3/iii", some 15⟩, rules := [{ kind := .procedure, who := "person specified", what := "update government record reviews within 180 days", refs := [⟨UsLaw.Cfr.T33.«s137.60», "", none⟩], quote := "Reviews of Federal, State, tribal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/3/iv", some 16⟩, rules := [{ kind := .procedure, who := "person specified", what := "update visual inspections within 180 days", refs := [⟨UsLaw.Cfr.T33.«s137.65», "", none⟩], quote := "Visual inspections of the facility, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/3/v", some 17⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "update declaration within 180 days before acquisition", refs := [⟨UsLaw.Cfr.T33.«s137.35», "d", some 7⟩], quote := "The declaration by the environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "c/4", some 18⟩, rules := [{ kind := .duty, who := "person conducting inquiries", what := "update information with relevant condition changes and knowledge", refs := [⟨UsLaw.Cfr.T33.«s137.70», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "Previously collected information is updated by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "d", some 19⟩, rules := [{ kind := .permission, who := "person specified", what := "include environmental professional's report prepared for others", cond := ["report meets objectives and additional inquiries conducted"], refs := [⟨UsLaw.Cfr.T33.«s137.35», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s137.33», "d/1", some 20⟩, ⟨UsLaw.Cfr.T33.«s137.33», "d/2", some 21⟩], quote := "may include the results of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "d/1", some 20⟩, rules := [{ kind := .procedure, who := "person specified", what := "ensure reports meet objectives and performance factors", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩], quote := "meet the objectives and performance factors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "d/2", some 21⟩, rules := [{ kind := .duty, who := "person specified", what := "review information, conduct additional inquiries, and update components", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.70», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.75», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.80», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.33», "b", some 3⟩], quote := "reviews the information and conducts the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "e", some 22⟩, rules := [{ kind := .duty, who := "person conducting inquiries", what := "identify data gaps affecting inquiry in report", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.35», "c/2", some 4⟩], quote := "gaps must be identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.33», "f", some 23⟩, rules := [{ kind := .other, who := "person conducting inquiries", what := "note conditions indicative of oil presence in report", quote := "should be noted in the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s137_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.35», "a", some 0⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "conduct inquiries personally or through supervised person", quote := "conducted either by the environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.35», "b", some 1⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include specified requirements and consider additional inquiry information", refs := [⟨UsLaw.Cfr.T33.«s137.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.50», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.60», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.65», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.80», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.85», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.40», "", none⟩], quote := "must include the requirements in §§" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.35», "c", some 2⟩, rules := [{ kind := .duty, who := "environmental professional", what := "document inquiry results in written report", refs := [⟨UsLaw.Cfr.T33.«s137.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s137.35», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s137.35», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s137.35», "c/4", some 6⟩], quote := "must be documented in a written" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.35», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "include opinion whether inquiry identified oil presence conditions", quote := "opinion as to whether the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.35», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "identify data gaps and effect on reaching opinion", quote := "An identification of data gaps in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.35», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "include qualifications of environmental professional", quote := "The qualifications of the environmental professional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.35», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "include opinion whether additional investigation is necessary", quote := "opinion regarding whether additional appropriate investigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.35», "d", some 7⟩, rules := [{ kind := .duty, who := "environmental professional", what := "place required statements in report and sign document", refs := [⟨UsLaw.Cfr.T33.«s137.35», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s137.25», "", none⟩], quote := "must place the following statements in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s137_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.40», "a", some 0⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "conduct additional inquiries", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s137.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s137.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s137.40», "a/4", some 4⟩], quote := "must conduct inquiries in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "search for filed or recorded environmental cleanup liens", exc := ["otherwise obtained by environmental professional"], refs := [⟨UsLaw.Cfr.T33.«s137.55», "", none⟩], quote := "As required by § 137.55" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "provide specialized knowledge or experience", refs := [⟨UsLaw.Cfr.T33.«s137.70», "", none⟩], quote := "As required by § 137.70" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "evaluate purchase price relationship to fair market value", refs := [⟨UsLaw.Cfr.T33.«s137.75», "", none⟩], quote := "As required by § 137.75" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "provide commonly known or reasonably ascertainable information", exc := ["otherwise obtained by environmental professional"], refs := [⟨UsLaw.Cfr.T33.«s137.80», "", none⟩], quote := "As required by § 137.80" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.40», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s137_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.45», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental professional", what := "conduct interviews with owners, operators, and occupants", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩], quote := "Interviews with owners, operators, and occupants" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.45», "b", some 1⟩, rules := [{ kind := .duty, who := "environmental professional", what := "interview current owner and occupants, including major occupants", quote := "inquiry of the environmental professional must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.45», "c", some 2⟩, rules := [{ kind := .duty, who := "environmental professional", what := "interview additional specified persons as necessary", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s137.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s137.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s137.45», "c/3", some 5⟩], quote := "also must include, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.45», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "interview managers with relevant knowledge", quote := "Current and past facility and real" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.45», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "interview past owners, occupants, or operators", quote := "Past owners, occupants, or operators of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.45», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "environmental professional", what := "interview employees of current and past occupants", quote := "Employees of current and past occupants" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.45», "d", some 6⟩, rules := [{ kind := .duty, who := "environmental professional", what := "interview neighboring property owner or occupant", cond := ["abandoned property shows unauthorized use or access"], quote := "environmental professional's inquiry must include an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.5», "a", some 0⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "report incident as required by law", cond := ["knowing or having reason to know"], refs := [⟨UsLaw.Usc.T33.«s2703», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "must report the incident as required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting inquiries", what := "determine and comply with disclosure obligations", quote := "obligation of each person, including environmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.50», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental professional", what := "review historical documents and records", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩], quote := "Historical documents and records must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.50», "b", some 1⟩, rules := [{ kind := .duty, who := "environmental professional", what := "cover records back to first structure or use", refs := [⟨UsLaw.Cfr.T33.«s137.50», "a", some 0⟩], quote := "Historical documents and records reviewed must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.55», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting inquiries", what := "search for recorded environmental cleanup liens", quote := "must include a search for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.55», "b", some 1⟩, rules := [{ kind := .permission, who := "persons specified in § 137.1(a)", what := "provide lien information to environmental professional or retain", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "may be provided to the environmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "a", some 0⟩, rules := [{ kind := .duty, who := "environmental professional", what := "review specified government records or databases", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩], quote := "records or databases of government records" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "b", some 1⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include specified records in facility reviews", quote := "review of Federal, State, and tribal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/1", some 10⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include specified discharge records at indicated distances", quote := "review of Federal, State, tribal, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/2", some 15⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include specified prior environmental concern records", quote := "Properties that previously were identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/3", some 19⟩, rules := [{ kind := .duty, who := "environmental professional", what := "include specified waste management records", quote := "Properties for which there are records" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "c/4", some 23⟩, rules := [{ kind := .permission, who := "environmental professional", what := "review additional government records", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s137.60», "c/1", some 10⟩, ⟨UsLaw.Cfr.T33.«s137.60», "c/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s137.60», "c/3", some 19⟩], quote := "review of additional government records with regard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "d", some 24⟩, rules := [{ kind := .permission, who := "environmental professional", what := "modify search distance from real property boundary", refs := [⟨UsLaw.Cfr.T33.«s137.60», "c", some 9⟩, ⟨UsLaw.Cfr.T33.«s137.60», "d/1", some 25⟩, ⟨UsLaw.Cfr.T33.«s137.60», "d/2", some 26⟩, ⟨UsLaw.Cfr.T33.«s137.60», "d/3", some 27⟩, ⟨UsLaw.Cfr.T33.«s137.60», "d/4", some 28⟩, ⟨UsLaw.Cfr.T33.«s137.60», "d/5", some 29⟩, ⟨UsLaw.Cfr.T33.«s137.60», "d/6", some 30⟩, ⟨UsLaw.Cfr.T33.«s137.60», "d/7", some 31⟩], quote := "search distance from the real property boundary" },
        { kind := .duty, who := "environmental professional", what := "document rationale for search distance modifications", quote := "rationale for the modifications must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "d/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.60», "d/7", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s137_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect facility and real property improvements and note physical limitations", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩], quote := "visual on-site inspection of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect adjoining properties and note physical limitations", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩], quote := "visual inspection of adjoining properties, from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.65», "b", some 3⟩, rules := [{ kind := .duty, who := "environmental professional", what := "conduct visual on-site inspection of facility and real property", exc := ["c"], quote := "visual on-site inspection of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.65», "c", some 4⟩, rules := [{ kind := .exemption, who := "environmental professional", what := "visual on-site inspection of facility and real property", cond := ["inspection impossible due to access limitations after good faith efforts"], quote := "on-site inspection is not required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.65», "c/1", some 5⟩, rules := [{ kind := .duty, who := "environmental professional", what := "visually inspect facility using alternative method or nearest accessible vantage point", when := "on-site inspection is not required under paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s137.65», "c", some 4⟩], quote := "Visually inspecting the facility and the real" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.65», "c/2", some 6⟩, rules := [{ kind := .duty, who := "environmental professional", what := "document access efforts and explain why unsuccessful", when := "on-site inspection is not required under paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s137.65», "c", some 4⟩], quote := "Documenting the efforts undertaken to obtain access" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.65», "c/3", some 7⟩, rules := [{ kind := .duty, who := "environmental professional", what := "document other information sources consulted according to § 137.30(a)", when := "on-site inspection is not required under paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.65», "c", some 4⟩], quote := "Documenting other sources of information regarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s137_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.70», "a", some 0⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "take into account specialized knowledge and experience", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "take into account their own specialized knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.70», "b", some 1⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "take into account specialized knowledge and experience in inquiry results", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.33», "", none⟩], quote := "results of all appropriate inquiries under § 137.33" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_75 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.75», "a", some 0⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "consider whether purchase price reasonably reflects fair market value absent oil", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "consider whether the purchase price of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.75», "b", some 1⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a)", what := "consider whether price differential is due to presence of oil", cond := ["purchase price does not reasonably reflect fair market value absent oil"], refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "consider whether or not the differential in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s137_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.80», "a", some 0⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a) and environmental professionals", what := "take into account commonly known or reasonably ascertainable local community information", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "take into account commonly known or reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.80», "b", some 1⟩, rules := [{ kind := .definition, who := "commonly known information", what := "information obtained about oil presence incidental to inquiry", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩], quote := "Commonly known information may include information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.80», "c", some 2⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a) and environmental professionals", what := "gather information from varied sources", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.30», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s137.80», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s137.80», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s137.80», "c/3", some 5⟩, ⟨UsLaw.Cfr.T33.«s137.80», "c/4", some 6⟩], quote := "gather information from varied sources whose" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.80», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.80», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.80», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.80», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s137_85 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s137.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s137.85», "a", some 0⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a) and environmental professionals", what := "consider degree of obviousness using information from §§ 137.45 through 137.80", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.80», "", none⟩], quote := "take into account the information collected under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s137.85», "b", some 1⟩, rules := [{ kind := .duty, who := "persons specified in § 137.1(a) and environmental professionals", what := "consider ability to detect oil using information from §§ 137.45 through 137.80", refs := [⟨UsLaw.Cfr.T33.«s137.1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s137.35», "c/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s137.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s137.80», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s138_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "COFR Operator", what := "establish and maintain financial responsibility evidence and obtain COFR", refs := [⟨UsLaw.Cfr.T33.«s138.30», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.30», "b", some 4⟩], quote := "establish and maintain the evidence of financial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "determine acceptability of guarantors", quote := "determine the acceptability of guarantors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "guarantors", what := "submit evidence of financial responsibility for responsible parties", quote := "submit evidence of financial responsibility on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "U.S. agents for service of process", what := "designate and maintain U.S. agents for service of process", quote := "designating and maintaining U.S. agents for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "responsible parties", what := "report changes affecting compliance with this subpart", quote := "reporting changes affecting compliance with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "enforce non-compliance with this subpart, OPA 90, or CERCLA", refs := [⟨UsLaw.Cfr.T33.«s138.10», "a/1", some 1⟩], quote := "enforcement actions that may result from non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "responsible parties", what := "cover potential liabilities under OPA 90 for oil discharges", quote := "cover their potential liabilities to the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.10», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "responsible parties", what := "cover potential liabilities under CERCLA for hazardous substance releases", amt := "vessels over 300 gross tons", quote := "In the case of vessels greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s138_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "", none⟩, rules := [{ kind := .effect, who := "total applicable amount", what := "sum of OPA 90 and CERCLA applicable amounts", refs := [⟨UsLaw.Cfr.T33.«s138.100», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s138.100», "b", some 1⟩], quote := "total applicable amount is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable amount under OPA 90", what := "equal to applicable limit under subpart B", quote := "equal to the applicable limit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicable amount under CERCLA", what := "max($5000000, $300 * gross tonnage)", cond := ["vessel > 300 GT carrying hazardous cargo", "or covered under § 138.110(c)(3) or (d)(2)(ii)"], amt := "$5000000; $300 per gross ton", refs := [⟨UsLaw.Cfr.T33.«s138.110», "c/3", some 19⟩, ⟨UsLaw.Cfr.T33.«s138.110», "d/2/ii", some 24⟩], quote := "greater of $5,000,000 or $300" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicable amount under CERCLA", what := "max($500000, $300 * gross tonnage)", cond := ["any other vessel over 300 gross tons"], amt := "$500000; $300 per gross ton", quote := "greater of $500,000 or $300" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "c", some 4⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "establish financial responsibility for amended total applicable amount", cond := ["applicable amount amended by statute or regulation"], refs := [⟨UsLaw.Cfr.T33.«s138.240», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s138.100», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s138.100», "b", some 1⟩], quote := "must establish and maintain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "d", some 5⟩, rules := [{ kind := .effect, who := "responsible parties", what := "strictly jointly and severally liable for incident costs", quote := "strictly, jointly and severally liable, for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "d/1", some 6⟩, rules := [{ kind := .duty, who := "guarantor", what := "make available OPA 90 financial responsibility", cond := ["incident without also a release"], refs := [⟨UsLaw.Cfr.T33.«s138.100», "d", some 5⟩], quote := "required to be made available by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.100», "d/2", some 7⟩, rules := [{ kind := .duty, who := "guarantor", what := "make available CERCLA financial responsibility", cond := ["release without also an incident"], refs := [⟨UsLaw.Cfr.T33.«s138.100», "d", some 5⟩], quote := "required to be made available by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s138_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "a", some 0⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit evidence of financial responsibility to Director", refs := [⟨UsLaw.Cfr.T33.«s138.40», "a", some 0⟩], quote := "must submit, or cause to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "guarantor", what := "provide evidence of financial responsibility to Director", cond := ["submitted on behalf of COFR Operator"], quote := "guarantor must provide evidence of financial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "effective and termination dates set by Table 1", quote := "effective and termination dates are as follows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "guarantor", what := "specify reason for terminating guaranty in notice", cond := ["known"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "a/2", some 2⟩], quote := "guarantor must specify the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "liability of guarantor", what := "unaffected for incident or release prior to termination", quote := "will not affect the liability of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "a/4", some 6⟩, rules := [{ kind := .duty, who := "guarantor, COFR Operator, or self-insurer", what := "report change in evidence or financial position", cond := ["information changes or material financial change occurs"], refs := [⟨UsLaw.Cfr.T33.«s138.150», "", none⟩], quote := "must report the change to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "b", some 7⟩, rules := [{ kind := .permission, who := "COFR Operator", what := "establish evidence using insurance guaranty method", quote := "may establish and maintain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "b/1", some 8⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "execute form with at most four accepted guarantors", refs := [⟨UsLaw.Cfr.T33.«s138.110», "b", some 7⟩], quote := "must be executed by no more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "COFR insurance guarantor", what := "request initial determination of acceptability", when := "at least 90 days before COFR required", quote := "must request an initial determination by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "COFR insurance guarantor", what := "submit annual updates describing material changes", when := "within 90 days after fiscal year close", refs := [⟨UsLaw.Cfr.T33.«s138.110», "b/2/i", some 10⟩], quote := "must submit updates to the initial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "c", some 12⟩, rules := [{ kind := .permission, who := "COFR Operator", what := "establish evidence using financial guaranty method", quote := "may establish and maintain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "c/1", some 13⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "execute form with at most four accepted guarantors", refs := [⟨UsLaw.Cfr.T33.«s138.110», "g", some 50⟩], quote := "must be executed by no more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "financial guarantor", what := "comply with self-insurance provisions and periodic reporting", refs := [⟨UsLaw.Cfr.T33.«s138.110», "d", some 20⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/2", some 34⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/3", some 35⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/4", some 38⟩], quote := "must comply with the self-insurance provisions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "c/2/ii/A", some 17⟩, rules := [{ kind := .duty, who := "financial guarantor", what := "maintain net worth and working capital exceeding aggregate amounts", refs := [⟨UsLaw.Cfr.T33.«s138.110», "c/2/ii", some 16⟩], quote := "aggregate total applicable amounts, calculated for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "c/2/ii/B", some 18⟩, rules := [{ kind := .duty, who := "financial guarantor", what := "maintain additional amount if acting as self-insurer", refs := [⟨UsLaw.Cfr.T33.«s138.110», "c/2/ii", some 16⟩], quote := "total applicable amount required to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "c/3", some 19⟩, rules := [{ kind := .duty, who := "financial guarantor", what := "calculate CERCLA amount under § 138.100(b)(1) as carrying cargo", cond := ["vessel > 300 gross tons"], refs := [⟨UsLaw.Cfr.T33.«s138.100», "b/1", some 2⟩], quote := "calculate the CERCLA applicable amount under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "d", some 20⟩, rules := [{ kind := .permission, who := "COFR Operator", what := "establish evidence using self-insurance method", refs := [⟨UsLaw.Cfr.T33.«s138.110», "d/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s138.110», "d/2", some 22⟩], quote := "may establish and maintain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "d/1", some 21⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit preceding fiscal year financial statements to Director", refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/2", some 34⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/3", some 35⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/4", some 38⟩], quote := "Submit to the Director the financial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "d/2", some 22⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "maintain US working capital and net worth meeting amount", refs := [⟨UsLaw.Cfr.T33.«s138.110», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T33.«s138.110», "d/2/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "d/2/i", some 23⟩, rules := [{ kind := .effect, who := "COFR Operator", what := "calculate total applicable amount based on greatest vessel", cond := ["self-insurer has multiple vessels"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "d/2", some 22⟩], quote := "calculate the total applicable amount based" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "COFR Operator", what := "calculate CERCLA amount under § 138.100(b)(1) as carrying cargo", cond := ["vessel > 300 gross tons"], refs := [⟨UsLaw.Cfr.T33.«s138.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s138.110», "d/2", some 22⟩], quote := "calculate the CERCLA applicable amount under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/1/i", some 27⟩, rules := [{ kind := .duty, who := "self-insurer and financial guarantor", what := "submit annual audited non-consolidated GAAP financial statements", when := "with Application and annually under (e)(4)", refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/4", some 38⟩], quote := "Submit the self-insurer or financial guarantor's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/1/ii", some 28⟩, rules := [{ kind := .duty, who := "self-insurer and financial guarantor", what := "accompany financial statements with CFO declaration of US assets", refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/1", some 26⟩], quote := "Accompany the financial statements with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii/A", some 30⟩, rules := [{ kind := .duty, who := "Certified Public Accountant", what := "verify US assets exceed total worldwide liabilities", cond := ["financial statements submitted in consolidated form"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii", some 29⟩], quote := "Verifying the amount by which the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii/B", some 31⟩, rules := [{ kind := .duty, who := "Certified Public Accountant", what := "specifically name self-insurer or financial guarantor", cond := ["financial statements submitted in consolidated form"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii", some 29⟩], quote := "Specifically naming the self-insurer or financial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii/C", some 32⟩, rules := [{ kind := .duty, who := "Certified Public Accountant", what := "confirm verified amounts relate only to entity", cond := ["financial statements submitted in consolidated form"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii", some 29⟩], quote := "Confirming that the amounts so verified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii/D", some 33⟩, rules := [{ kind := .duty, who := "Certified Public Accountant", what := "identify consolidated financial statement to which declaration applies", cond := ["financial statements submitted in consolidated form"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/1/iii", some 29⟩], quote := "Identifying the consolidated financial statement to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/2", some 34⟩, rules := [{ kind := .duty, who := "chief financial officer, treasurer, or equivalent", what := "submit semiannual affidavit regarding capital and net worth", cond := ["demonstrated net worth < 10x total applicable amount"], when := "with Application and semiannually under (e)(4)", refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/4", some 38⟩], quote := "must submit to the Director with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/3/i", some 36⟩, rules := [{ kind := .duty, who := "self-insurer and financial guarantor", what := "submit additional financial information upon request", when := "within time specified by Director", refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/3", some 35⟩], quote := "Submit, upon the Director's request," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/3/ii", some 37⟩, rules := [{ kind := .duty, who := "self-insurer and financial guarantor", what := "notify Director in writing of capital or net-worth deficiency", when := "within 5 days of knowing or having reason", refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/3", some 35⟩], quote := "Notify the Director in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/4", some 38⟩, rules := [{ kind := .procedure, who := "self-insurer and financial guarantor", what := "submit annual statements within 90 days, semiannual within 30", refs := [⟨UsLaw.Cfr.T33.«s138.60», "e", some 14⟩], quote := "must be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/5", some 39⟩, rules := [{ kind := .penalty, who := "Director", what := "may deny or revoke COFR for late submissions", refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "may result in the Director denying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/6/i", some 41⟩, rules := [{ kind := .power, who := "Director", what := "waive working capital requirement for utility, government, or charity", cond := ["applicant demonstrates waiver benefits local public interest"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e/6", some 40⟩], quote := "Director may waive the working capital" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "e/6/ii", some 42⟩, rules := [{ kind := .power, who := "Director", what := "waive working capital requirement", cond := ["demonstrated working capital is not significant factor"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "e/6", some 40⟩], quote := "Demonstrates in writing that working capital" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "f/1/i", some 45⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit written request for alternative guaranty method", when := "at least 90 days before COFR required", refs := [⟨UsLaw.Cfr.T33.«s138.110», "f/1", some 44⟩], quote := "must submit the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "f/1/ii", some 46⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "detail proposed method, reasons, and liability assurance", refs := [⟨UsLaw.Cfr.T33.«s138.110», "f/1", some 44⟩], quote := "request must describe in detail: The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "f/1/iii", some 47⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "provide proposed guaranty form with elements of (g)-(h)", refs := [⟨UsLaw.Cfr.T33.«s138.110», "f/1", some 44⟩, ⟨UsLaw.Cfr.T33.«s138.110», "g", some 50⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/1", some 56⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/2", some 61⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/3", some 62⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/4", some 63⟩], quote := "provide the Director a proposed guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "f/2", some 48⟩, rules := [{ kind := .prohibition, who := "Director", what := "accept alternative self-insurance or guaranty altering provisions", refs := [⟨UsLaw.Cfr.T33.«s138.110», "b", some 7⟩, ⟨UsLaw.Cfr.T33.«s138.110», "c", some 12⟩, ⟨UsLaw.Cfr.T33.«s138.110», "d", some 20⟩, ⟨UsLaw.Cfr.T33.«s138.110», "e", some 25⟩], quote := "Director will not accept a self-insurance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "f/3", some 49⟩, rules := [{ kind := .effect, who := "Director decision", what := "acceptance of alternative guaranty method is final agency action", refs := [⟨UsLaw.Cfr.T33.«s138.110», "f/1", some 44⟩], quote := "decision to accept an alternative guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "g/1", some 51⟩, rules := [{ kind := .effect, who := "guarantor", what := "liable only in accordance with vertical participation percentage", cond := ["percentage specified on relevant guaranty form"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "g", some 50⟩], quote := "liable for the payment of costs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "g/2", some 52⟩, rules := [{ kind := .prohibition, who := "guarantor", what := "participate in form of layering", refs := [⟨UsLaw.Cfr.T33.«s138.110», "g", some 50⟩], quote := "layering (tiers, one in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "g/3", some 53⟩, rules := [{ kind := .effect, who := "guarantor", what := "jointly and severally liable for total unspecified portion", cond := ["no percentage specified on relevant guaranty form"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "g", some 50⟩], quote := "liability is joint and several for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "g/4", some 54⟩, rules := [{ kind := .duty, who := "participating guarantors", what := "designate lead guarantor having authority to bind", refs := [⟨UsLaw.Cfr.T33.«s138.110», "g", some 50⟩, ⟨UsLaw.Cfr.T33.«s138.150», "d", some 13⟩], quote := "participating guarantors must designate a lead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "h/1", some 56⟩, rules := [{ kind := .duty, who := "guarantor", what := "submit written acknowledgment of direct action and defenses", refs := [⟨UsLaw.Cfr.T33.«s138.110», "h/1/i", some 57⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/1/ii", some 58⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/1/iii", some 59⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/1/iv", some 60⟩], quote := "guarantor providing evidence of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "h/1/i", some 57⟩, rules := [{ kind := .right, who := "guarantor", what := "invoke willful misconduct of responsible party defense", refs := [⟨UsLaw.Cfr.T33.«s138.110», "h/1", some 56⟩], quote := "caused by the willful misconduct of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "h/1/ii", some 58⟩, rules := [{ kind := .right, who := "guarantor", what := "invoke rights and defenses available to responsible party", refs := [⟨UsLaw.Cfr.T33.«s138.110», "h/1", some 56⟩], quote := "All rights and defenses, which would" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "h/1/iii", some 59⟩, rules := [{ kind := .right, who := "guarantor", what := "invoke defense that claims exceed amount of guaranty", exc := ["tonnage-based guaranty and guarantor knew certificate incorrect"], refs := [⟨UsLaw.Cfr.T33.«s138.110», "h/1", some 56⟩, ⟨UsLaw.Cfr.T33.«s138.50», "f", some 8⟩], quote := "defense that the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "h/1/iv", some 60⟩, rules := [{ kind := .right, who := "guarantor", what := "invoke defense that claim is not under OPA/CERCLA", refs := [⟨UsLaw.Cfr.T33.«s138.110», "h/1", some 56⟩], quote := "claim is not one made under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "h/2", some 61⟩, rules := [{ kind := .effect, who := "guarantor", what := "liable only for amount specified in financial responsibility", exc := ["tonnage-based guaranty and guarantor knew certificate incorrect"], refs := [⟨UsLaw.Cfr.T33.«s138.50», "f", some 8⟩], quote := "liable, with respect to any one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "h/3", some 62⟩, rules := [{ kind := .exemption, who := "guarantor", what := "not consented to direct action under other laws", quote := "not be considered to have consented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "h/4", some 63⟩, rules := [{ kind := .effect, who := "guaranty", what := "null and void with respect to excess liability", quote := "guaranty is considered null and void" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.110», "i", some 64⟩, rules := [{ kind := .procedure, who := "Director and COFR Operator", what := "notify COFR Operator and process guarantor disapproval", refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "Director intends to disapprove or revoke" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s138_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "a", some 0⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay Application and certification fees", refs := [⟨UsLaw.Cfr.T33.«s138.120», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s138.120», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s138.120», "c", some 14⟩], quote := "must pay the fees required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay all required fees in United States dollars", amt := "USD", refs := [⟨UsLaw.Cfr.T33.«s138.120», "a", some 0⟩], quote := "must be paid in United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay by credit card when using eCOFR", refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.120», "a", some 0⟩], quote := "credit card payment is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay by check or money order for non-eCOFR", exc := ["cash"], refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s138.120», "a", some 0⟩], quote := "must be paid by a check" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "ensure fee received within 21 days of submission", cond := ["email or fax submission"], when := "within 21 days following submission", refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.120», "a/3", some 3⟩], quote := "received by the Director no later" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "enclose fee payment with mail submission", cond := ["mail submission"], refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T33.«s138.120», "a/3", some 3⟩], quote := "fee payments must be enclosed with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "a/4", some 6⟩, rules := [{ kind := .penalty, who := "Director", what := "may deny COFR, revoke COFR, or collect debt", cond := ["timely fee payment fails"], refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "result in COFR denial or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "b/1", some 8⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay non-refundable Application fee of $200", exc := ["exempted under (b)(2)"], amt := "$200", refs := [⟨UsLaw.Cfr.T33.«s138.120», "b/2", some 9⟩], quote := "pay a non-refundable Application fee" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "b/2/i", some 10⟩, rules := [{ kind := .exemption, who := "COFR Operator", what := "pay no Application fee for additional Individual Certificate", refs := [⟨UsLaw.Cfr.T33.«s138.120», "b/1", some 8⟩], quote := "request for an additional Individual Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "COFR Operator", what := "pay no Application fee for amendment request", refs := [⟨UsLaw.Cfr.T33.«s138.120», "b/1", some 8⟩], quote := "request to amend an Application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "b/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "COFR Operator", what := "pay no Application fee for Certificate renewal request", refs := [⟨UsLaw.Cfr.T33.«s138.120», "b/1", some 8⟩], quote := "request for Certificate renewal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "b/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "COFR Operator", what := "pay no Application fee for reinstatement request", when := "within 90 days following revocation", refs := [⟨UsLaw.Cfr.T33.«s138.120», "b/1", some 8⟩], quote := "request to reinstate a Certificate, if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "c/1", some 15⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay $100 certification fee per vessel listed", amt := "$100 per vessel", refs := [⟨UsLaw.Cfr.T33.«s138.120», "c", some 14⟩], quote := "$100 for each vessel listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "c/2", some 16⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay $100 certification fee per Fleet/Master Application", amt := "$100 per application", refs := [⟨UsLaw.Cfr.T33.«s138.120», "c", some 14⟩], quote := "$100 for each Application for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "c/3", some 17⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay $100 certification fee per certificate renewal request", amt := "$100 per request", refs := [⟨UsLaw.Cfr.T33.«s138.120», "c", some 14⟩], quote := "$100 for each request for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "d/1", some 19⟩, rules := [{ kind := .right, who := "COFR Operator", what := "refund of certification fee upon written request", cond := ["application denied or withdrawn before COFR issues"], refs := [⟨UsLaw.Cfr.T33.«s138.120», "c", some 14⟩], quote := "certification fee will be refunded, upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.120», "d/2", some 20⟩, rules := [{ kind := .right, who := "COFR Operator", what := "refund of fee overpayments", refs := [⟨UsLaw.Cfr.T33.«s138.120», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s138.120», "c", some 14⟩], quote := "Overpayments of Application and certification fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s138_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.130», "a", some 0⟩, rules := [{ kind := .duty, who := "COFR Operator and guarantor", what := "designate US agent for service of process on submitted forms", quote := "Each COFR Operator and guarantor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.130», "b", some 1⟩, rules := [{ kind := .duty, who := "designated US agent for service of process", what := "acknowledge agency designation in writing", exc := ["master agency acknowledgment already submitted"], refs := [⟨UsLaw.Cfr.T33.«s138.130», "a", some 0⟩], quote := "must acknowledge the agency designation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.130», "c", some 2⟩, rules := [{ kind := .permission, who := "COFR Operator or guarantor", what := "change designated US agent for service of process", refs := [⟨UsLaw.Cfr.T33.«s138.130», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s138.130», "b", some 1⟩], quote := "may change a designated U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.130», "d", some 3⟩, rules := [{ kind := .duty, who := "COFR Operator or guarantor", what := "designate new US agent for service of process", cond := ["designated agent becomes unavailable"], when := "within 5 days of becoming aware", refs := [⟨UsLaw.Cfr.T33.«s138.130», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s138.130», "b", some 1⟩], quote := "must designate a new U.S. agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.130», "e", some 4⟩, rules := [{ kind := .effect, who := "service on the Director", what := "constitutes valid service of process on COFR Operator or guarantor", cond := ["designated US agent cannot be served", "server satisfies conditions"], refs := [⟨UsLaw.Cfr.T33.«s138.130», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.130», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.130», "e/3", some 7⟩], quote := "will constitute valid service of process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.130», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "server", what := "send copy of served document to operator or guarantor", refs := [⟨UsLaw.Cfr.T33.«s138.130», "e", some 4⟩], quote := "Has sent a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.130», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "server", what := "indicate mailing purpose is to effect service of process", refs := [⟨UsLaw.Cfr.T33.«s138.130», "e", some 4⟩], quote := "Indicates, at the time process is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.130», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "server", what := "provide acceptable evidence that attempted service failed and document was sent", refs := [⟨UsLaw.Cfr.T33.«s138.130», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.130», "e/1", some 5⟩], quote := "Provides evidence acceptable to the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s138_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "a", some 0⟩, rules := [{ kind := .permission, who := "COFR Operator or authorized representative", what := "withdraw Application prior to COFR issuance", quote := "may withdraw an Application at any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director", what := "deny Application or revoke COFR", cond := ["false statement made in connection with submission"], refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "makes a false statement in, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "deny Application or revoke COFR", cond := ["failure to establish or maintain financial responsibility evidence"], refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "fails to establish or maintain acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "deny Application or revoke COFR", cond := ["COFR Operator fails to pay required fees"], refs := [⟨UsLaw.Cfr.T33.«s138.120», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "fails to pay the Application and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "deny Application or revoke COFR", cond := ["failure to designate and maintain US agent"], refs := [⟨UsLaw.Cfr.T33.«s138.130», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "fails to designate and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "b/5", some 6⟩, rules := [{ kind := .power, who := "Director", what := "deny Application or revoke COFR", cond := ["failure to comply with Coast Guard inquiries or orders"], refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "fails to comply with, or respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "b/6", some 7⟩, rules := [{ kind := .power, who := "Director", what := "deny Application or revoke COFR", cond := ["failure to timely report required information to Director"], refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "fails to timely report information required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "b/7", some 8⟩, rules := [{ kind := .power, who := "Director", what := "deny Application or revoke COFR", cond := ["information indicates Application should be denied or new COFR required"], refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩], quote := "obtains information indicating that the Application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "c", some 9⟩, rules := [{ kind := .power, who := "Director", what := "reinstate revoked COFR", cond := ["guarantor promptly notifies termination rescinded without gap"], refs := [⟨UsLaw.Cfr.T33.«s138.140», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s138.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s138.150», "d", some 13⟩], quote := "may reinstate the COFR if the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "d", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "notify COFR Operator in writing stating reason for intended action", cond := ["Director obtains information COFR Operator may be unaware of"], quote := "will notify the COFR Operator, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "d/1", some 11⟩, rules := [{ kind := .effect, who := "notice that Application is incomplete", what := "is considered denial unless completed within specified period", quote := "will be considered a denial unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "d/2", some 12⟩, rules := [{ kind := .permission, who := "COFR Operator", what := "demonstrate compliance in writing by date specified in notice", cond := ["Director issues notice of intent under paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s138.140», "b", some 1⟩], quote := "may demonstrate compliance to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Application denial or COFR revocation", what := "does not terminate guaranty", quote := "does not terminate the guaranty." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit written reconsideration request within 21 days of action", when := "no later than 21 days", refs := [⟨UsLaw.Cfr.T33.«s138.140», "e/1", some 15⟩], quote := "must submit the request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "e/1/ii", some 17⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "state reasons for reconsideration and include supporting documentation", refs := [⟨UsLaw.Cfr.T33.«s138.140», "e/1", some 15⟩], quote := "must state the COFR Operator's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "e/2", some 18⟩, rules := [{ kind := .effect, who := "Director decision on reconsideration", what := "is final agency action and defaults to denied after 30 days", when := "within 30 days after submission", quote := "is final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.140», "f", some 19⟩, rules := [{ kind := .duty, who := "COFR Operator or vessel current responsible parties", what := "notify Director within 24 hours and establish new financial responsibility", cond := ["COFR expires or is revoked while vessel in jurisdiction"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T33.«s138.150», "b", some 1⟩], quote := "must notify the Director within 24" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s138_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "a", some 0⟩, rules := [{ kind := .duty, who := "person reporting under subpart", what := "report change of submitted facts in writing to Director", quote := "change must be reported, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b", some 1⟩, rules := [{ kind := .duty, who := "current COFR Operator, owner, or operator", what := "report required information no later than 21 business days before change", when := "no later than 21 business days", refs := [⟨UsLaw.Cfr.T33.«s138.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/6", some 7⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/7", some 8⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/8", some 9⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/9", some 10⟩, ⟨UsLaw.Cfr.T33.«s138.150», "b/10", some 11⟩], quote := "must report to the Director, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "c", some 12⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "report non-COFR-issuing change at least 3 business days before implementation", when := "no later than 3 business days", refs := [⟨UsLaw.Cfr.T33.«s138.150», "b", some 1⟩], quote := "must report any change to information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "d", some 13⟩, rules := [{ kind := .duty, who := "guarantor or lead guarantor", what := "give Director 30 days notice before terminating guaranty", when := "30 days notice before terminating", refs := [⟨UsLaw.Cfr.T33.«s138.110», "a/3", some 3⟩], quote := "must give the Director 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.150», "e", some 14⟩, rules := [{ kind := .effect, who := "failure to timely submit reports", what := "may result in enforcement actions", refs := [⟨UsLaw.Cfr.T33.«s138.170», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.60», "e", some 14⟩], quote := "may result in enforcement actions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s138_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.160», "a", some 0⟩, rules := [{ kind := .duty, who := "non-owning COFR Operator", what := "maintain demise charter-party or signed identification on board vessel", exc := ["vessel is unmanned, non-self-propelled barge"], quote := "must ensure that the original or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.160», "b", some 1⟩, rules := [{ kind := .duty, who := "person holding required document", what := "present document upon request to Director or US official", refs := [⟨UsLaw.Cfr.T33.«s138.160», "a", some 0⟩], quote := "must be presented, upon request, for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s138_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "a", some 0⟩, rules := [{ kind := .effect, who := "violator of subpart requirements", what := "is subject to enforcement under this section", refs := [⟨UsLaw.Cfr.T33.«s138.150», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s138.170», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s138.170», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s138.170», "a/4", some 4⟩], quote := "may be subject to enforcement as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "b", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "must not use US navigable waters, ports, or EEZ during non-compliance", when := "During a period of non-compliance", scope := "US navigable waters, ports, or EEZ", quote := "all use by the vessel of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "withhold or revoke vessel clearance required by 46 USC 60105", cond := ["vessel lacks COFR or maintained financial responsibility evidence"], refs := [⟨UsLaw.Usc.T46.«s60105», "", none⟩], quote := "will withhold or revoke the clearance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "d", some 7⟩, rules := [{ kind := .power, who := "US Coast Guard", what := "deny entry to or detain vessel lacking COFR or financial responsibility", quote := "may deny entry to any port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "e", some 8⟩, rules := [{ kind := .effect, who := "vessel in navigable waters without COFR or financial responsibility", what := "is subject to seizure by and forfeiture to United States", scope := "navigable waters", quote := "is subject to seizure by, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "f/1", some 10⟩, rules := [{ kind := .penalty, who := "person violating subpart or financial responsibility requirements", what := "is subject to civil administrative and judicial penalties and injunctive relief", refs := [⟨UsLaw.Cfr.T33.«s138.150», "", none⟩], quote := "is subject to civil administrative and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "f/2", some 11⟩, rules := [{ kind := .penalty, who := "person making false statement in submission", what := "is subject to prosecution under 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "is subject to prosecution." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.170», "f/3", some 12⟩, rules := [{ kind := .penalty, who := "person failing to timely pay fees or amounts due", what := "is subject to Federal debt collection", refs := [⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "may also be subject to Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s138_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "COFR Operator of vessel over 300 gross tons", what := "subpart applies", exc := ["d/1", "d/2"], amt := "vessel over 300 gross tons", scope := "navigable waters or U.S. jurisdiction", refs := [⟨UsLaw.Cfr.T33.«s138.20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s138.20», "d/2", some 14⟩], quote := "Any vessel over 300 gross tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "COFR Operator of vessel transshipping oil", what := "subpart applies", exc := ["d/1", "d/3"], scope := "Exclusive Economic Zone waters", refs := [⟨UsLaw.Cfr.T33.«s138.20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s138.20», "d/3", some 15⟩], quote := "Any vessel of any size (except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "COFR Operator of tank vessel over 100 gross tons", what := "subpart applies", exc := ["d/1", "d/3"], amt := "tank vessel over 100 gross tons", scope := "navigable waters or U.S. jurisdiction", refs := [⟨UsLaw.Cfr.T33.«s138.20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s138.20», "d/3", some 15⟩], quote := "Any tank vessel over 100 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "a/2", some 5⟩, rules := [{ kind := .effect, who := "guarantor", what := "subpart applies", quote := "To a guarantor providing evidence of financial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "a/3", some 6⟩, rules := [{ kind := .effect, who := "responsible parties other than COFR Operator", what := "subpart applies", quote := "To responsible parties other than the COFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "a/4", some 7⟩, rules := [{ kind := .effect, who := "person serving as U.S. agent", what := "subpart applies", quote := "To any person serving as a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "b/1", some 9⟩, rules := [{ kind := .effect, who := "mobile offshore drilling unit", what := "treated as tank vessel", when := "used as an offshore facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "b/2", some 10⟩, rules := [{ kind := .effect, who := "mobile offshore drilling unit", what := "treated as vessel other than tank vessel", when := "not used as an offshore facility", quote := "A vessel other than a tank vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "c", some 11⟩, rules := [{ kind := .effect, who := "self-propelled vessel over 300 gross tons", what := "subpart applies for CERCLA evidence even without hazardous substances", amt := "over 300 gross tons", refs := [⟨UsLaw.Cfr.T33.«s138.20», "a/1/i", some 2⟩], quote := "applies to a self-propelled vessel over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "public vessels", what := "subpart does not apply", quote := "subpart does not apply to public vessels." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "non-self-propelled barge", what := "paragraph (a)(1)(i) does not apply", cond := ["no oil as cargo/fuel and no hazardous cargo"], refs := [⟨UsLaw.Cfr.T33.«s138.20», "a/1/i", some 2⟩], quote := "does not apply to any non-self-propelled barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.20», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "specified vessels", what := "paragraphs (a)(1)(ii) and (iii) do not apply", refs := [⟨UsLaw.Cfr.T33.«s138.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s138.20», "a/1/iii", some 4⟩], quote := "Paragraphs (a)(1)(ii) and (iii) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s138_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets limits of liability under OPA 90 and adjustment procedures", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩, ⟨UsLaw.Usc.T33.«s2704», "d", some 29⟩], quote := "This subpart sets forth the limits" }] }],
    worded := [none] }

noncomputable def c_s138_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.210», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to responsible party for vessel, deepwater port, or onshore facility", exc := ["liability is unlimited under OPA 90"], refs := [⟨UsLaw.Usc.T33.«s2704», "c", some 17⟩], quote := "applies to you if you are" }] }],
    worded := [none] }

noncomputable def c_s138_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.220», "a", some 0⟩, rules := [{ kind := .definition, who := "deepwater port, facility, gross ton, liability, oil, offshore facility, onshore facility, responsible party, tank vessel, and vessel", what := "terms have meanings set forth in 33 USC 2701", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "following terms have the meanings set" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.220», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual CPI-U", what := "annual Consumer Price Index published by Bureau of Labor Statistics", quote := "Annual CPI-U means the annual" },
        { kind := .definition, who := "Current period", what := "year in which Annual CPI-U was most recently published", quote := "Current period means the year in" },
        { kind := .definition, who := "Director, NPFC", what := "person in charge of National Pollution Funds Center or authorized representative", quote := "Director, NPFC means the person in" },
        { kind := .definition, who := "Edible oil tank vessel", what := "tank vessel referred to in 33 USC 2704(c)(4)(A)", refs := [⟨UsLaw.Usc.T33.«s2704», "c/4/A", some 27⟩], quote := "Edible oil tank vessel means a" },
        { kind := .definition, who := "Oil spill response vessel", what := "tank vessel referred to in 33 USC 2704(c)(4)(B)", refs := [⟨UsLaw.Usc.T33.«s2704», "c/4/B", some 28⟩], quote := "Oil spill response vessel means a" },
        { kind := .definition, who := "Previous period", what := "year previous limit of liability was established or last adjusted", quote := "Previous period means the year in" },
        { kind := .definition, who := "Single-hull", what := "hull of tank vessel carrying oil in bulk that is not double hull", quote := "Single-hull means the hull of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s138_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "single-hull tank vessel greater than 3,000 gross tons", what := "limit of liability is greater of $4,000/ton or $29,591,300", amt := "$4,000 per gross ton; $29,591,300", quote := "greater of $4,000 per gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tank vessel greater than 3,000 gross tons other than single-hull", what := "limit of liability is greater of $2,500/ton or $21,521,000", amt := "$2,500 per gross ton; $21,521,000", quote := "greater of $2,500 per gross ton or $21,521,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "single-hull tank vessel less than or equal to 3,000 gross tons", what := "limit of liability is greater of $4,000/ton or $8,070,400", amt := "$4,000 per gross ton; $8,070,400", quote := "greater of $4,000 per gross ton or $8,070,400" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "tank vessel up to 3,000 gross tons other than single-hull", what := "limit of liability is greater of $2,500/ton or $5,380,300", amt := "$2,500 per gross ton; $5,380,300", quote := "greater of $2,500 per gross ton or $5,380,300" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "a/2", some 6⟩, rules := [{ kind := .effect, who := "vessel other than tank vessel listed in paragraph (a)(1)", what := "limit of liability is greater of $1,300/ton or $1,076,000", amt := "$1,300 per gross ton; $1,076,000", refs := [⟨UsLaw.Cfr.T33.«s138.230», "a/1", some 1⟩], quote := "greater of $1,300 per gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "b/1", some 8⟩, rules := [{ kind := .effect, who := "deepwater port other than listed in paragraph (b)(2)", what := "limit of liability is $725,710,800", amt := "$725,710,800", refs := [⟨UsLaw.Cfr.T33.«s138.230», "b/2", some 9⟩], quote := "limit of liability for any deepwater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Louisiana Offshore Oil Port (LOOP)", what := "limit of liability is $110,332,600", amt := "$110,332,600", quote := "For the Louisiana Offshore Oil Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "c", some 12⟩, rules := [{ kind := .effect, who := "onshore facility", what := "limit of liability is $725,710,800", amt := "$725,710,800", quote := "limit of liability for onshore facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.230», "d", some 13⟩, rules := [{ kind := .effect, who := "offshore facility other than deepwater port", what := "limit of liability is set forth at 30 CFR 553.702", refs := [⟨UsLaw.Cfr.T30.«s553.702», "", none⟩], quote := "limit of liability for offshore facilities" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s138_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, NPFC", what := "periodically adjust limits of liability for inflation and publish in Federal Register", refs := [⟨UsLaw.Cfr.T33.«s138.240», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s138.240», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.240», "d", some 5⟩], quote := "will periodically adjust the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "calculate percent change = [(Current CPI−Previous CPI) ÷ Previous CPI] × 100", quote := "calculates the cumulative percent change in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "round cumulative percent change value to one decimal place", refs := [⟨UsLaw.Cfr.T33.«s138.240», "b/1", some 2⟩], quote := "is rounded to one decimal place." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "c", some 4⟩, rules := [{ kind := .duty, who := "Director, NPFC", what := "evaluate every 3 years whether CPI change reached 3 percent threshold", when := "Not later than every three years", refs := [⟨UsLaw.Cfr.T33.«s138.240», "a", some 0⟩], quote := "will evaluate whether the cumulative percent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.240», "d", some 5⟩, rules := [{ kind := .procedure, who := "Director, NPFC", what := "calculate adjustment: New = Previous + (Previous × percent change), rounded to $100", refs := [⟨UsLaw.Cfr.T33.«s138.230», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.240», "b", some 1⟩], quote := "calculates adjustments to the limits of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s138_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "OPA 90 terms", what := "meanings set forth in 33 U.S.C. 2701", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "terms have the meanings set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CERCLA terms", what := "meanings set forth in 42 U.S.C. 9601", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "a/3", some 3⟩, rules := [{ kind := .definition, who := "tonnage terms", what := "meanings set forth in 46 CFR 69.9", refs := [⟨UsLaw.Cfr.T46.«s69.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b", some 4⟩, rules := [{ kind := .definition, who := "Applicable amount and other terms", what := "defined meanings for this subpart", refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.70», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "As used in this subpart— Applicable amount" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b/i", some 5⟩, rules := [{ kind := .definition, who := "COFR Operator", what := "owner operating vessel or person principally responsible", quote := "owner is the COFR Operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b/ii", some 6⟩, rules := [{ kind := .definition, who := "COFR Operator", what := "builder, repairer, scrapper, purchaser, or demise charterer", quote := "is the COFR Operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b/iii", some 7⟩, rules := [{ kind := .exemption, who := "time or voyage charterer", what := "not a COFR Operator for subpart purposes", exc := ["assumes responsibility for vessel operation"], quote := "not a COFR Operator for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.30», "b/iv", some 8⟩, rules := [{ kind := .effect, who := "COFR Operator designation", what := "does not limit operator determination under OPA 90 or CERCLA", quote := "does not limit who may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s138_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.40», "a", some 0⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "establish and maintain acceptable financial responsibility evidence", refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s138.110», "c/2", some 14⟩], quote := "must establish and maintain (or cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.40», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "establish financial responsibility as of becoming responsible party", quote := "Established as of the date they" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "continuously maintain evidence while remaining responsible party", quote := "Continuously maintained for so long" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.40», "b", some 3⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "apply for and ensure vessel covered by current COFR", refs := [⟨UsLaw.Cfr.T33.«s138.150», "", none⟩], quote := "must apply for and ensure the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s138_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section methods", what := "apply vessel gross tonnage to determine threshold under § 138.20", refs := [⟨UsLaw.Cfr.T33.«s138.20», "", none⟩], quote := "sets forth the methods for applying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "section methods", what := "calculate OPA 90 and CERCLA applicable amounts", refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩], quote := "Calculate the OPA 90 and CERCLA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "section methods", what := "determine OPA 90 and CERCLA liability limits", refs := [⟨UsLaw.Usc.T42.«s9607», "", none⟩], quote := "Determine the OPA 90 limit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "b", some 4⟩, rules := [{ kind := .procedure, who := "responsible party", what := "use GRT for thresholds and GT ITC for amounts", cond := ["assigned both GT ITC and GRT"], refs := [⟨UsLaw.Cfr.T33.«s138.20», "", none⟩], quote := "apply the tonnage thresholds in § 138.20" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "c", some 5⟩, rules := [{ kind := .procedure, who := "responsible party", what := "use assigned GT ITC or GRT for thresholds and amounts", cond := ["assigned only GT ITC or GRT"], refs := [⟨UsLaw.Cfr.T33.«s138.20», "", none⟩], quote := "apply the tonnage thresholds in § 138.20, and determine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "d", some 6⟩, rules := [{ kind := .procedure, who := "responsible party", what := "use high GRT tonnage for thresholds and amounts", cond := ["assigned high and low GRT"], refs := [⟨UsLaw.Cfr.T33.«s138.20», "", none⟩], quote := "using the high GRT tonnage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "e", some 7⟩, rules := [{ kind := .other, who := "Table 1", what := "summarizes use of assigned gross tonnages", refs := [⟨UsLaw.Cfr.T33.«s138.50», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.50», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.50», "d", some 6⟩], quote := "summarized in the following table" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "f", some 8⟩, rules := [{ kind := .effect, who := "responsible parties and guarantors", what := "governed by vessel assigned gross tonnage on incident date", exc := ["knew or should have known tonnage certificate incorrect"], refs := [⟨UsLaw.Cfr.T33.«s138.50», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.50», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.50», "d", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.50», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s138.110», "h/1/iii", some 59⟩], quote := "governed by the vessel's assigned gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.50», "g", some 9⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit original or unaltered electronic copy of tonnage certifying document", when := "upon request", quote := "must submit to the Director, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s138_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "a", some 0⟩, rules := [{ kind := .effect, who := "NPFC forms", what := "available at NPFC COFR website", quote := "available at the NPFC COFR program" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "b", some 1⟩, rules := [{ kind := .procedure, who := "inquiring person", what := "direct questions to NPFC addresses or telephone number", refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩], quote := "Direct all questions concerning the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide submissions to Director by one of four methods", refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩], quote := "Provide all submissions required by this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit electronically using eCOFR process", quote := "Electronically, using the eCOFR process" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit by email attaching acceptable format images", quote := "By email, sent to such email" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit by fax specifying pages, sender phone, NPFC phone", quote := "By fax, sent to 202-795-6123 with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit by mail addressed to Director", quote := "By mail, addressed to— Director" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "submitter", what := "must not hand deliver submissions to NPFC", quote := "Submissions may not be hand delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "submitter", what := "must not present submissions by more than one method", quote := "Do not present submissions by more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "d/1", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "set forth full correct legal name of COFR Operator", exc := ["otherwise instructed by Director"], quote := "Set forth, in full, the correct" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "d/2", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "be in English", exc := ["otherwise instructed by Director"], quote := "Be in English, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "d/3", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "express all monetary terms in United States dollars", exc := ["otherwise instructed by Director"], quote := "Express all monetary terms in United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "e/1", some 15⟩, rules := [{ kind := .procedure, who := "NPFC", what := "determine deadline compliance based on receipt date", quote := "Compliance with a submission deadline will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter", what := "solely responsible for ensuring timeliness of submissions", quote := "Ensuring the timeliness of the submissions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "e/3", some 17⟩, rules := [{ kind := .power, who := "Director", what := "may grant deadline exception for good cause", quote := "may, in the Director's sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.60», "f", some 18⟩, rules := [{ kind := .effect, who := "submitted data", what := "considered public under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "considered public information to the extent" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s138_70 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "issues Individual Certificates, Fleet Certificates, and Master Certificates", refs := [⟨UsLaw.Cfr.T33.«s138.80», "", none⟩], quote := "Director issues the following three types" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue or renew COFR only after receiving Application and evidence", quote := "will issue or renew a COFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "c", some 2⟩, rules := [{ kind := .effect, who := "COFR", what := "issued only in name of designated COFR Operator", quote := "issued only in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "d", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "issue COFR electronically on website for maximum 3 years", quote := "issued by the Director in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/1", some 5⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays name of COFR Operator", quote := "name of the COFR Operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/2", some 6⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays date of COFR expiration", quote := "date of COFR expiration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/3", some 7⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays COFR number", quote := "The COFR number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/4", some 8⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays covered vessel name, gross tonnage, and measurement system", cond := ["Individual Certificate"], quote := "For an Individual Certificate, the name" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/5", some 9⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays largest barge gross tons and measurement system", cond := ["Fleet Certificate"], quote := "For a Fleet Certificate, the gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.70», "e/6", some 10⟩, rules := [{ kind := .effect, who := "COFR website", what := "displays largest tank and non-tank vessel gross tons", cond := ["Master Certificate"], quote := "For a Master Certificate, the gross" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s138_80 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "list vessel name, gross tonnage, and measurement system on Application", cond := ["applying for Individual Certificate"], quote := "list the name of the covered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "mark box with specified Fleet Certificate statement", cond := ["applying for Fleet Certificate"], quote := "mark the box with the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "mark box with specified Master Certificate statement", cond := ["applying for Master Certificate"], quote := "mark the box with the following" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "provide evidence for largest barge to be covered", cond := ["applying for Fleet Certificate"], refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩], quote := "must be in the total applicable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "provide evidence for largest tank and non-tank vessels", cond := ["applying for Master Certificate"], refs := [⟨UsLaw.Cfr.T33.«s138.100», "", none⟩], quote := "must be in the total applicable amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/iii", some 9⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit process agent designations required by § 138.130", refs := [⟨UsLaw.Cfr.T33.«s138.130», "", none⟩], quote := "agent for service of process designations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/iv/A", some 11⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit vessel inventory report with Application", cond := ["applying for Master Certificate"], when := "at time of Application", quote := "submit a report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/1/iv/B", some 12⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit updated vessel inventory report every 6 months", cond := ["holding Master Certificate"], when := "every 6 months", quote := "Six months after receiving a Master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "a/2", some 13⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay all fees required by § 138.120", refs := [⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "Pay, or cause to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "b", some 14⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "ensure NPFC receives Application and documentation at least 21 days prior", refs := [⟨UsLaw.Cfr.T33.«s138.60», "e/3", some 17⟩], quote := "must receive the Application, evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "c", some 15⟩, rules := [{ kind := .procedure, who := "COFR Operator", what := "create Application via eCOFR or obtain form from website", quote := "may create an Application using the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "d/1", some 17⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "complete and verify in eCOFR or sign and date Application", refs := [⟨UsLaw.Cfr.T33.«s138.60», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s138.60», "c/1/iv", some 7⟩], quote := "must complete and either verify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "d/2", some 18⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "include title of person signing Application", quote := "must include the title of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "d/3", some 19⟩, rules := [{ kind := .duty, who := "signing person", what := "include copy of Power of Attorney with Application", cond := ["acting under Power of Attorney"], quote := "must include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "e", some 20⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "report Application changes in writing within 5 business days", refs := [⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "must report any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "f/1", some 22⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit new, amended, or supplemental Application", when := "before operating barge or vessel exceeding maximum tonnage", quote := "Submit a new or amended Application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "f/2", some 23⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit evidence demonstrating increased coverage for new maximum tonnage", exc := ["qualifies as self-insurer at higher total applicable amount"], when := "before operating barge or vessel exceeding maximum tonnage", refs := [⟨UsLaw.Cfr.T33.«s138.110», "", none⟩], quote := "submit, or cause to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.80», "f/3", some 24⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "pay new certification fee required by § 138.120", when := "before operating barge or vessel exceeding maximum tonnage", refs := [⟨UsLaw.Cfr.T33.«s138.120», "", none⟩], quote := "Pay a new certification fee, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s138_90 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s138.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s138.90», "a", some 0⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "submit COFR renewal request within 21 to 90 days before expiration", quote := "submit a request for COFR renewal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.90», "b", some 1⟩, rules := [{ kind := .permission, who := "COFR Operator", what := "may seek exception to 21-day renewal deadline under § 138.60(e)(3)", refs := [⟨UsLaw.Cfr.T33.«s138.90», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s138.60», "e/3", some 17⟩], quote := "may seek an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s138.90», "c", some 2⟩, rules := [{ kind := .duty, who := "COFR Operator", what := "identify all changes to initial Application and supporting documents", refs := [⟨UsLaw.Cfr.T33.«s138.150», "", none⟩], quote := "must identify in the request for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promotes OCS safety, protects environment, and implements OCSLA", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "This subchapter is intended to promote" }] }],
    worded := [none] }

noncomputable def c_s140_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.10», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Outer Continental Shelf Lands Act of 1953 as amended", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "Act means the Outer Continental Shelf" },
        { kind := .definition, who := "Approved", what := "approved by the Commandant unless otherwise indicated", quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Attending vessel", what := "vessel moored close and accessible providing services", quote := "Attending vessel means a vessel which" },
        { kind := .definition, who := "Bureau of Safety and Environmental Enforcement inspector or BSEE inspector", what := "employee of BSEE inspecting fixed OCS facilities", quote := "Bureau of Safety and Environmental Enforcement inspector" },
        { kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard or authorized representative", quote := "Commandant means Commandant of the Coast" },
        { kind := .definition, who := "Constructed", what := "date keel laid or identifiable construction began", refs := [⟨UsLaw.Cfr.T33.«s140.10», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s140.10», "2", some 1⟩], quote := "Constructed means the date—" },
        { kind := .definition, who := "Development", what := "activities following discovery of minerals in paying quantities", quote := "" },
        { kind := .definition, who := "District Commander", what := "officer commanding a Coast Guard District or representative", quote := "" },
        { kind := .definition, who := "Exploration", what := "process of searching for minerals including surveys and drilling", quote := "" },
        { kind := .definition, who := "Fixed OCS facility", what := "bottom founded OCS facility permanently attached to seabed", quote := "" },
        { kind := .definition, who := "Floating OCS facility", what := "buoyant OCS facility securely and substantially moored", quote := "" },
        { kind := .definition, who := "Investigating officer", what := "person assigned to conduct accident or incident investigation", quote := "" },
        { kind := .definition, who := "Manned facility", what := "OCS facility accommodating people for over 12 hours", quote := "" },
        { kind := .definition, who := "Manned platform", what := "fixed OCS facility accommodating people over 12 hours", quote := "" },
        { kind := .definition, who := "Marine inspector", what := "person designated to inspect units for Coast Guard compliance", quote := "" },
        { kind := .definition, who := "Minerals", what := "oil, gas, sulphur, geopressured-geothermal, and certain public lands minerals", refs := [⟨UsLaw.Usc.T43.«s1702», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Mobile offshore drilling unit or MODU", what := "non-public vessel capable of drilling subsea resources", quote := "" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection", what := "person commanding Marine Inspection Zone responsible for units", quote := "" },
        { kind := .definition, who := "Operator", what := "charterer/person responsible for vessel or OCS facility operator", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf or OCS", what := "submerged lands seaward of lands beneath navigable waters", refs := [⟨UsLaw.Usc.T43.«s1301», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "OCS activity", what := "offshore activity associated with OCS mineral operations", quote := "" },
        { kind := .definition, who := "OCS facility", what := "artificial island, installation, or device attached to seabed", refs := [⟨UsLaw.Usc.T33.«s1502», "", none⟩], quote := "" },
        { kind := .definition, who := "Owner", what := "person holding title or ownership indicia excluding security interests", quote := "" },
        { kind := .definition, who := "Person", what := "individual, association, partnership, corporation, or government entity", quote := "" },
        { kind := .definition, who := "Person in charge", what := "master or individual designated by owner or operator", refs := [⟨UsLaw.Cfr.T33.«s146.5», "", none⟩, ⟨UsLaw.Cfr.T46.«s109.107», "", none⟩], quote := "" },
        { kind := .definition, who := "Personnel", what := "individuals employed on a unit by reason of employment", quote := "" },
        { kind := .definition, who := "Production", what := "activities following successful completion for mineral removal", quote := "" },
        { kind := .definition, who := "Rebuilt", what := "having substantial alteration or reconstruction of hull or structure", quote := "" },
        { kind := .definition, who := "Standby vessel", what := "vessel designated in Emergency Evacuation Plan for rapid evacuation", refs := [⟨UsLaw.Cfr.T33.«s146.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s146.210», "", none⟩], quote := "" },
        { kind := .definition, who := "Unit", what := "OCS facility, vessel, rig, platform, or structure", quote := "" },
        { kind := .definition, who := "Unmanned facility", what := "non-floating OCS facility that is not manned", quote := "" },
        { kind := .definition, who := "Unmanned platform", what := "fixed, bottom-founded OCS facility not a manned facility", quote := "" },
        { kind := .definition, who := "Vessel", what := "watercraft or contrivance capable of transportation on water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.10», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.10», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s140_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "a", some 0⟩, rules := [{ kind := .effect, who := "unit engaged in OCS activities", what := "is subject to inspection by Coast Guard", quote := "Each unit engaged in OCS activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "b", some 1⟩, rules := [{ kind := .effect, who := "fixed OCS facility engaged in OCS activities", what := "is subject to inspection by BSEE on Coast Guard's behalf", quote := "fixed OCS facility engaged in OCS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "c", some 2⟩, rules := [{ kind := .power, who := "marine inspectors and BSEE inspectors", what := "may inspect units or fixed facilities at any time", quote := "Coast Guard marine inspectors may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "d", some 3⟩, rules := [{ kind := .power, who := "inspector", what := "may review records and require drills, tests, and procedures", quote := "may review records and require and" },
        { kind := .duty, who := "inspector", what := "consult with person in charge prior to requiring drills", quote := "inspector consults with the person in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "recognize valid international certificates for foreign units", exc := ["clear grounds condition does not correspond"], quote := "Coast Guard inspections of foreign units" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.101», "f", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard marine inspectors", what := "conduct initial inspection of each fixed OCS facility", quote := "Coast Guard marine inspectors conduct an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.103», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of fixed OCS facility", what := "ensure facility is inspected at least every 12 months", amt := "max 12 months", quote := "shall ensure that the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard and BSEE inspections", what := "do not satisfy annual inspection requirement", exc := ["initial inspections under § 140.101(f)"], refs := [⟨UsLaw.Cfr.T33.«s140.101», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s140.103», "a", some 0⟩], quote := "do not meet the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.103», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record inspection results on form CG-5432", exc := ["initial inspections under § 140.101(f)"], refs := [⟨UsLaw.Cfr.T33.«s140.101», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s140.103», "a", some 0⟩], quote := "results of the inspection under paragraph" },
        { kind := .duty, who := "owner or operator", what := "keep copy of form CG-5432 for 2 years", amt := "2 years", quote := "copy of the completed form must" },
        { kind := .duty, who := "owner or operator", what := "submit form CG-5432 with deficiencies to BSEE within 30 days", when := "within 30 days", quote := "submit, to the appropriate BSEE District" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector or person determining unrepairability", what := "mutilate defective lifesaving and fire fighting equipment", cond := ["cannot be satisfactorily repaired"], quote := "must be so mutilated in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct or eliminate deficiency or hazard within time specified", quote := "shall have the deficiency or hazard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of fixed OCS facility", what := "correct deficiencies or indicate as outstanding on form CG-5432", refs := [⟨UsLaw.Cfr.T33.«s140.103», "a", some 0⟩], quote := "Deficiencies and hazards discovered during an" },
        { kind := .duty, who := "BSEE", what := "inform owner or operator of deficiencies and time specified", quote := "BSEE informs, by letter, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of fixed OCS facility", what := "contact BSEE District Supervisor and describe deficiency on form", quote := "owner or operator must contact the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.105», "e", some 4⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection or BSEE", what := "initiate appropriate enforcement measures", cond := ["deficiency remains uncorrected after specified time"], quote := "initiates appropriate enforcement measures." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s140_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Officer in Charge, Marine Inspection", what := "may permit alternate equipment or procedures ensuring safety", quote := "may be permitted by an Officer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person requiring approved equipment", what := "must obtain specific approval of the Commandant", quote := "the equipment requires the specific approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.15», "c", some 2⟩, rules := [{ kind := .effect, who := "specifications", what := "are contained in 46 CFR parts 160 through 164", quote := "Specifications for certain items required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.20», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "administer and enforce subchapter regulations in assigned district", quote := "Each District Commander is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.20», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "administer and enforce subchapter under District Commander superintendence", quote := "is delegated authority to administer and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.20», "c", some 2⟩, rules := [{ kind := .power, who := "delegate", what := "may redelegate delegated authority as necessary", quote := "Authority delegated under this section may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate casualties on floating OCS facilities, MODUs, and vessels", quote := "Coast Guard investigates casualties occurring on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate casualties on fixed OCS facilities", refs := [⟨UsLaw.Cfr.T33.«s146.30», "", none⟩], quote := "Casualties on fixed OCS facilities as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate oil spillage exceeding 200 barrels in 30-day period", amt := "200 barrels, 30 days", quote := "Oil spillage exceeding 200 barrels of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "investigate OCS injuries, casualties, accidents, complaints, fires, pollution, and incidents", cond := ["deemed necessary to promote safety or protect marine environment"], quote := "Other injuries, casualties, accidents, complaints of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s140_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "follow 46 CFR part 4 procedures insofar as practicable", quote := "follow the procedures of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b", some 1⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "participate in these investigations", refs := [⟨UsLaw.Cfr.T33.«s140.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s140.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s140.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s140.203», "b/4", some 5⟩], quote := "may participate in these investigations. This" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "participate in a joint on-scene investigation", quote := "Participating in a joint on-scene investigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "make recommendations concerning scope of investigation", quote := "Making recommendations concerning the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "call and examine witnesses", quote := "Calling and examining witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Representatives of the U.S. Bureau of Safety and Environmental Enforcement", what := "submit or request additional evidence", quote := "Submitting or requesting additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.203», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make investigation reports available to parties and public", when := "upon completion of agency action", quote := "Reports of investigations conducted under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.205», "a", some 0⟩, rules := [{ kind := .power, who := "investigating officer", what := "administer oaths, subpoena witnesses, and require production of evidence", quote := "investigating officer shall have the power" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "investigating officer", what := "compel witness attendance or evidence production by district-court-like process", quote := "compelled by a process similar to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "may request reconsideration or appeal to District Commander", when := "within 30 days", quote := "may appeal the action or decision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "b", some 1⟩, rules := [{ kind := .right, who := "person dissatisfied with District Commander", what := "may appeal to Commandant", when := "within 30 days", quote := "may appeal that decision within 30" },
        { kind := .effect, who := "ruling of the Commandant", what := "constitutes final agency action", quote := "Rulings of the Commandant constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "must make appeal in writing", exc := ["in an emergency"], refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "Must be made in writing, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "must submit appeal to District Commander of relevant District", refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "Must be submitted to the District" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "must describe the decision or action being appealed", refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "Must describe the decision or action" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "must state reasons action should be modified", refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "Must state the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "c/5", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "may contain supporting documents and evidence", refs := [⟨UsLaw.Cfr.T33.«s140.25», "c", some 2⟩], quote := "May contain any supporting documents and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.25», "d", some 8⟩, rules := [{ kind := .effect, who := "appealed action or decision", what := "remains in effect pending determination", exc := ["suspended by District Commander or Commandant"], quote := "action or decision appealed remains in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.3», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to OCS facilities, vessels, and other units", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "Unless otherwise stated, this subchapter applies" },
        { kind := .exemption, who := "pipelines and deepwater ports", what := "subchapter does not apply", quote := "This subchapter does not apply to" },
        { kind := .effect, who := "regulations in subchapter", what := "preempt state or local regulations in the same field", scope := "parts 140 through 147", quote := "have preemptive effect over state or" }] }],
    worded := [none] }

noncomputable def c_s140_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.30», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not prevent seeking authorized judicial review", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.30», "b", some 1⟩, rules := [{ kind := .effect, who := "judicial review", what := "is governed by section 23 of the Act", refs := [⟨UsLaw.Usc.T43.«s1349», "", none⟩], quote := "Judicial review of the regulations in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty for each day failure continues", when := "after notice and expiration of correction period", refs := [⟨UsLaw.Cfr.T33.«s140.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s140.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s140.35», "a/2", some 2⟩], quote := "shall be liable for a civil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "b/6", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "fined up to $100,000, imprisoned up to 10 years, or both", amt := "max $100,000", refs := [⟨UsLaw.Cfr.T33.«s140.35», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/5", some 9⟩], quote := "punished by a fine of not" },
        { kind := .effect, who := "each day of violation or inoperative device", what := "constitutes a separate violation", refs := [⟨UsLaw.Cfr.T33.«s140.35», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s140.35», "b/5", some 9⟩], quote := "constitutes a separate violation." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "c", some 11⟩, rules := [{ kind := .penalty, who := "corporate officer or agent", what := "subject to same fines or imprisonment as entity", cond := ["knowingly authorized, ordered, or carried out activity"], refs := [⟨UsLaw.Cfr.T33.«s140.35», "b", some 4⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.35», "d", some 12⟩, rules := [{ kind := .effect, who := "penalties", what := "are concurrent, cumulative, and in addition to other penalties", quote := "The penalties prescribed in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s140_4 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.4», "a", some 0⟩, rules := [{ kind := .effect, who := "design and equipment requirements", what := "are in addition to U.S. Geological Survey regulations", refs := [⟨UsLaw.Cfr.T33.«s140.4», "a", some 0⟩], quote := "are in addition to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Officer in Charge, Marine Inspection", what := "should immediately be informed of apparent conflicts", quote := "should immediately be brought to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.4», "c", some 2⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not establish design requirements for fixed facilities", exc := ["affecting navigation, workplace safety, or health"], quote := "This subchapter does not establish design" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.40», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "process apparent violations under 33 CFR part 1 subpart 1.07", quote := "Apparent violations of the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.40», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "refer civil penalty cases to Secretary of the Interior", quote := "District Commander refers civil penalty cases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.40», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "determine whether to refer violation to U.S. Attorney or Interior", quote := "District Commander determines whether to refer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.40», "c", some 2⟩, rules := [{ kind := .power, who := "District Commander", what := "decide whether to refer case to Interior or close case", cond := ["U.S. Attorney declines criminal prosecution"], quote := "decides whether to refer the case" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s140_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.5», "", none⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "may exempt unit under construction from subchapter requirements", cond := ["impracticable or unreasonable during construction"], quote := "may exempt any unit under construction" }] }],
    worded := [none] }

noncomputable def c_s140_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s140.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "a", some 0⟩, rules := [{ kind := .effect, who := "material", what := "is incorporated by reference into this subchapter", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A10.14-1975", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.42», "b", some 1⟩], quote := "ANSI A10.14-1975, Requirements for Safety Belts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI/UL 1123-1987", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s143.405», "a", some 0⟩], quote := "ANSI/UL 1123-1987, Standard for Marine Buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI Z41-1983", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.33», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.33», "b", some 1⟩], quote := "ANSI Z41-1983, American National Standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI Z87.1-1979", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.27», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.27», "c", some 2⟩], quote := "ANSI Z87.1-1979, Practice for Occupational" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/5", some 6⟩, rules := [{ kind := .effect, who := "ANSI Z88.2-1980", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.39», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.39», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s142.39», "c", some 4⟩], quote := "ANSI Z88.2-1980, Practices for Respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "ANSI Z89.1-1981", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s142.30», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s142.30», "b", some 1⟩], quote := "ANSI Z89.1-1981, Safety Requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "c/1", some 9⟩, rules := [{ kind := .effect, who := "IMO Assembly Resolution A.414 (XI)", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s143.207», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s146.205», "c", some 2⟩], quote := "IMO Assembly Resolution A.414 (XI)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "d/1", some 12⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 Edition)", what := "is IBR approved", refs := [⟨UsLaw.Cfr.T33.«s145.01», "b", some 1⟩], quote := "NFPA 10, Standard for Portable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s140.7», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe employment restriction rules on units engaged in OCS activities", quote := "prescribes rules governing restrictions on the" }] }],
    worded := [none] }

noncomputable def c_s141_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.10», "", none⟩, rules := [{ kind := .definition, who := "Citizen of a foreign nation", what := "non-US individual, foreign-controlled entity, or foreign corporation meeting specified criteria", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Citizens of the United States", what := "native born, derivative, or fully naturalized United States citizen", quote := "one who is a native born, derivative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Citizens of the United States", what := "partnership, company, or association with 50% or more US controlling interest", amt := "50%", quote := "partnership, unincorporated company, or association, one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Citizens of the United States", what := "corporation incorporated under laws of United States or State", quote := "corporation, one which is incorporated under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s141.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s141.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Each employer", what := "employ as regular complement only US citizens or resident aliens", exc := ["provided by 33 CFR 141.20"], refs := [⟨UsLaw.Cfr.T33.«s141.20», "", none⟩], quote := "must employ, as members of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.15», "b", some 1⟩, rules := [{ kind := .definition, who := "regular complement of a unit", what := "personnel necessary for routine functioning of unit, excluding specified temporary personnel", quote := "“regular complement of a unit” means those" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.15», "c/1", some 3⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "determine whether individual or position is in regular complement", quote := "Officer in Charge, Marine Inspection, may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s141.15», "c/2", some 4⟩, rules := [{ kind := .power, who := "USCG Heartland District Outer Continental Shelf Officer in Charge, Marine Inspection", what := "make regular complement determinations for Heartland District OCS Zone units", scope := "USCG Heartland District Outer Continental Shelf Marine Inspection Zone", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s140.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s141.15», "c/1", some 3⟩], quote := "Determinations in paragraph (c)(1) of this" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def all : List Coverage := [c_s127_607, c_s127_609, c_s127_611, c_s127_613, c_s127_615, c_s127_617, c_s13_01_1, c_s13_01_10, c_s13_01_15, c_s13_01_20, c_s13_01_25, c_s13_01_30, c_s13_01_35, c_s13_01_40, c_s13_01_45, c_s13_01_5, c_s136_1, c_s136_101, c_s136_103, c_s136_105, c_s136_107, c_s136_109, c_s136_111, c_s136_113, c_s136_115, c_s136_201, c_s136_203, c_s136_205, c_s136_207, c_s136_209, c_s136_211, c_s136_213, c_s136_215, c_s136_217, c_s136_219, c_s136_221, c_s136_223, c_s136_225, c_s136_227, c_s136_229, c_s136_231, c_s136_233, c_s136_235, c_s136_237, c_s136_239, c_s136_241, c_s136_3, c_s136_301, c_s136_303, c_s136_305, c_s136_307, c_s136_309, c_s136_311, c_s136_313, c_s136_5, c_s136_7, c_s136_9, c_s137_1, c_s137_10, c_s137_15, c_s137_18, c_s137_20, c_s137_25, c_s137_30, c_s137_33, c_s137_35, c_s137_40, c_s137_45, c_s137_5, c_s137_50, c_s137_55, c_s137_60, c_s137_65, c_s137_70, c_s137_75, c_s137_80, c_s137_85, c_s138_10, c_s138_100, c_s138_110, c_s138_120, c_s138_130, c_s138_140, c_s138_150, c_s138_160, c_s138_170, c_s138_20, c_s138_200, c_s138_210, c_s138_220, c_s138_230, c_s138_240, c_s138_30, c_s138_40, c_s138_50, c_s138_60, c_s138_70, c_s138_80, c_s138_90, c_s140_1, c_s140_10, c_s140_101, c_s140_103, c_s140_105, c_s140_15, c_s140_20, c_s140_201, c_s140_203, c_s140_205, c_s140_25, c_s140_3, c_s140_30, c_s140_35, c_s140_4, c_s140_40, c_s140_5, c_s140_7, c_s141_1, c_s141_10, c_s141_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s127_607, c_s127_609, c_s127_611, c_s127_613, c_s127_615, c_s127_617, c_s13_01_1, c_s13_01_10, c_s13_01_15, c_s13_01_20, c_s13_01_25, c_s13_01_30, c_s13_01_35, c_s13_01_40, c_s13_01_45, c_s13_01_5, c_s136_1, c_s136_101, c_s136_103, c_s136_105, c_s136_107, c_s136_109, c_s136_111, c_s136_113, c_s136_115, c_s136_201, c_s136_203, c_s136_205, c_s136_207, c_s136_209, c_s136_211, c_s136_213, c_s136_215, c_s136_217, c_s136_219, c_s136_221, c_s136_223, c_s136_225, c_s136_227, c_s136_229, c_s136_231, c_s136_233, c_s136_235, c_s136_237, c_s136_239, c_s136_241, c_s136_3, c_s136_301, c_s136_303, c_s136_305, c_s136_307, c_s136_309, c_s136_311, c_s136_313, c_s136_5, c_s136_7, c_s136_9, c_s137_1, c_s137_10, c_s137_15, c_s137_18, c_s137_20, c_s137_25, c_s137_30, c_s137_33, c_s137_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s137_40, c_s137_45, c_s137_5, c_s137_50, c_s137_55, c_s137_60, c_s137_65, c_s137_70, c_s137_75, c_s137_80, c_s137_85, c_s138_10, c_s138_100, c_s138_110, c_s138_120, c_s138_130, c_s138_140, c_s138_150, c_s138_160, c_s138_170, c_s138_20, c_s138_200, c_s138_210, c_s138_220, c_s138_230, c_s138_240, c_s138_30, c_s138_40, c_s138_50, c_s138_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s138_70, c_s138_80, c_s138_90, c_s140_1, c_s140_10, c_s140_101, c_s140_103, c_s140_105, c_s140_15, c_s140_20, c_s140_201, c_s140_203, c_s140_205, c_s140_25, c_s140_3, c_s140_30, c_s140_35, c_s140_4, c_s140_40, c_s140_5, c_s140_7, c_s141_1, c_s141_10, c_s141_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N23
