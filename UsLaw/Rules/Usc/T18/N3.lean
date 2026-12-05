import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T42.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Usc.T18.N3
open UsLaw

noncomputable def c_s1964 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1964»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1964», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "prevent and restrain violations of section 1962 by orders", refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "jurisdiction to prevent and restrain violations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1964», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute proceedings under this section", quote := "Attorney General may institute proceedings under" },
        { kind := .power, who := "court", what := "enter restraining orders, prohibitions, or take protective actions", when := "pending final determination of proceedings", quote := "court may at any time enter" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1964», "c", some 2⟩, rules := [{ kind := .right, who := "person injured in business or property", what := "sue in US district court and recover treble damages, costs, fees", exc := ["reliance on securities fraud conduct without conviction"], refs := [⟨UsLaw.Usc.T18.«s1962», "", none⟩], quote := "shall recover threefold the damages he" },
        { kind := .effect, who := "action against person criminally convicted in fraud", what := "statute of limitations starts when conviction becomes final", when := "on date conviction becomes final", quote := "statute of limitations shall start to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1964», "d", some 3⟩, rules := [{ kind := .effect, who := "criminal judgment in favor of United States", what := "estops defendant from denying essential allegations in subsequent civil proceeding", quote := "estop the defendant from denying the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1965 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1965»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1965», "a", some 0⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "institute civil action in district where person resides, found, or transacts", quote := "may be instituted in the district" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1965», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "cause out-of-district parties to be summoned and served by marshal", cond := ["ends of justice require in action under section 1964"], refs := [⟨UsLaw.Usc.T18.«s1964», "", none⟩], quote := "court may cause such parties to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1965», "c", some 2⟩, rules := [{ kind := .procedure, who := "district court of the United States", what := "serve witness subpenas in any judicial district", exc := ["civil witness over 100 miles away without judge approval"], amt := "100 miles", quote := "subpenas issued by such court to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1965», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "serve all other process in district where person resides or found", quote := "All other process in any action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1966 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1966»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1966», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "file certificate that civil case is of general public importance", quote := "Attorney General may file with the" },
        { kind := .duty, who := "clerk of court", what := "furnish certificate copy immediately to chief judge or presiding judge", quote := "copy of that certificate shall be" },
        { kind := .duty, who := "chief judge or presiding district judge", what := "designate immediately a district judge to hear and determine action", when := "upon receipt of certificate copy", quote := "judge shall designate immediately a judge" }] }],
    worded := [none] }

noncomputable def c_s1967 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1967»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1967», "", none⟩, rules := [{ kind := .power, who := "court", what := "order proceedings open or closed to the public", scope := "proceedings ancillary to or civil actions by US", quote := "proceedings may be open or closed" }] }],
    worded := [none] }

noncomputable def c_s1968 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1968»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1968», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue and serve civil investigative demand for documentary material", when := "prior to civil or criminal proceeding", refs := [⟨UsLaw.Usc.T18.«s1968», "b", some 1⟩], quote := "issue in writing, and cause to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b/1", some 2⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "state conduct constituting alleged racketeering violation and applicable law", quote := "state the nature of the conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b/2", some 3⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "describe classes of documentary material with definiteness", quote := "describe the class or classes of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b/3", some 4⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "state return forthwith or prescribe reasonable return date", quote := "state that the demand is returnable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "b/4", some 5⟩, rules := [{ kind := .duty, who := "civil investigative demand", what := "identify custodian to whom material shall be made available", quote := "identify the custodian to whom such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "civil investigative demand", what := "contain requirement unreasonable if in grand jury subpena duces tecum", quote := "contain any requirement which would be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "civil investigative demand", what := "require production of privileged documentary evidence", quote := "require the production of any documentary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "d/1", some 10⟩, rules := [{ kind := .permission, who := "server", what := "serve demand or petition by personal delivery to specified persons", refs := [⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩], quote := "delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "d/2", some 11⟩, rules := [{ kind := .permission, who := "server", what := "serve demand or petition by delivery to principal office or place", refs := [⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩], quote := "delivering a duly executed copy thereof to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "d/3", some 12⟩, rules := [{ kind := .permission, who := "server", what := "serve demand or petition by registered or certified mail", refs := [⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩], quote := "depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "e", some 13⟩, rules := [{ kind := .effect, who := "verified return of service", what := "constitute prima facie proof of service", refs := [⟨UsLaw.Usc.T18.«s1968», "d", some 9⟩], quote := "shall be prima facie proof of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate racketeering investigator as custodian and necessary deputies", quote := "designate a racketeering investigator to serve" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/2", some 16⟩, rules := [{ kind := .duty, who := "person served with demand", what := "make material available to custodian at principal place or agreed place", refs := [⟨UsLaw.Usc.T18.«s1968», "a", some 0⟩], quote := "shall make such material available for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/3", some 17⟩, rules := [{ kind := .duty, who := "custodian", what := "take possession and be responsible for use and return", refs := [⟨UsLaw.Usc.T18.«s1968», "f/1", some 15⟩], quote := "shall take physical possession thereof, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/4", some 18⟩, rules := [{ kind := .permission, who := "custodian", what := "deliver documentary material to designated US attorney for court use", refs := [⟨UsLaw.Usc.T18.«s1968», "f/1", some 15⟩], quote := "custodian may deliver to such attorney" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/5/i", some 20⟩, rules := [{ kind := .duty, who := "custodian", what := "return produced material to producing person upon completion", refs := [⟨UsLaw.Usc.T18.«s1968», "f/5/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/5/ii", some 21⟩, rules := [{ kind := .duty, who := "custodian", what := "return unintroduced non-copy material to producer", when := "upon completion of case or proceeding", refs := [⟨UsLaw.Usc.T18.«s1968», "f/5/ii", some 21⟩], quote := "the custodian shall return to the person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/6", some 22⟩, rules := [{ kind := .right, who := "producing person", what := "receive return of documentary material upon written demand", cond := ["no proceeding instituted within reasonable time"], quote := "such person shall be entitled, upon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/7/i", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "promptly designate another investigator as custodian upon vacancy", refs := [⟨UsLaw.Usc.T18.«s1968», "f/7", some 23⟩], quote := "designate another racketeering investigator to serve" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "f/7/ii", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit notice of successor custodian to producing person", refs := [⟨UsLaw.Usc.T18.«s1968», "f/7", some 23⟩], quote := "transmit notice in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "g", some 26⟩, rules := [{ kind := .power, who := "Attorney General", what := "petition district court for enforcement order", cond := ["person fails to comply or surrender"], refs := [⟨UsLaw.Usc.T18.«s1968», "a", some 0⟩], quote := "petition for an order of such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "h", some 27⟩, rules := [{ kind := .right, who := "person served with demand", what := "file petition to modify or set aside demand", when := "within 20 days or before return", refs := [⟨UsLaw.Usc.T18.«s1968», "a", some 0⟩], quote := "petition for an order of such court modifying" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "i", some 28⟩, rules := [{ kind := .right, who := "person delivering material", what := "file petition for order requiring custodian performance of duties", refs := [⟨UsLaw.Usc.T18.«s1968», "f/1", some 15⟩], quote := "petition for an order of such court requiring" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1968», "j", some 29⟩, rules := [{ kind := .power, who := "district court", what := "hear petition and enter orders carrying section into effect", refs := [⟨UsLaw.Usc.T18.«s1968», "g", some 26⟩, ⟨UsLaw.Usc.T18.«s1968», "h", some 27⟩, ⟨UsLaw.Usc.T18.«s1968», "i", some 28⟩], quote := "shall have jurisdiction to hear and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1991 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1991»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1991», "", none⟩, rules := [{ kind := .penalty, who := "person trespassing on train", what := "fine under title or imprisonment up to 20 years or both", cond := ["trespasses with intent to murder or rob"], scope := "exclusive jurisdiction of the US", quote := "shall be fined under this title or imprisoned not more than twenty years" }] }],
    worded := [none] }

noncomputable def c_s1992 : Coverage :=
  { sec := UsLaw.Usc.T18.«s1992»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "wrecks, derails, sets fire to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "places any biological agent or toxin" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s1992», "a/4", some 4⟩], quote := "places or releases a hazardous material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/4/A", some 5⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "sets fire to, undermines, makes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/4/B", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "garage, terminal, structure, track, electromagnetic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/5", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "removes an appurtenance from, damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/6", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "interferes with, disables, or incapacitates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/7", some 9⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or life", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s1992», "a/4", some 4⟩], quote := "commits an act, including the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/8", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or both", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s1992», "a/1", some 1⟩], quote := "surveils, photographs, videotapes, diagrams" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/9", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or both", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "conveys false information, knowing the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "a/10", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 20 years or both", cond := ["circumstance in subsection c"], refs := [⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩], quote := "attempts, threatens, or conspires to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "offender under subsection a", what := "fine under title or imprisonment for term or life or death", cond := ["vehicle carried passenger or employee"], refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩], quote := "shall be fined under this title or imprisoned for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/2", some 15⟩, rules := [{ kind := .penalty, who := "offender under subsection a", what := "fine under title or imprisonment for term or life or death", cond := ["vehicle carried radioactive waste or fuel"], refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩], quote := "vehicle was carrying high-level radioactive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/3/A", some 17⟩, rules := [{ kind := .penalty, who := "offender under subsection a", what := "fine under title or imprisonment for term or life or death", cond := ["vehicle carried specified placarded hazardous material"], refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1992», "b/3/B", some 18⟩], quote := "was required to be placarded" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "c/1", some 20⟩, rules := [{ kind := .effect, who := "circumstance required for offense", what := "conduct affects mass transportation provider or interstate railroad carrier", refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩], quote := "Any of the conduct required for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "c/2", some 21⟩, rules := [{ kind := .effect, who := "circumstance required for offense", what := "interstate travel or communication or interstate transport of materials", refs := [⟨UsLaw.Usc.T18.«s1992», "a", some 0⟩], quote := "Any person travels or communicates across" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/1", some 23⟩, rules := [{ kind := .definition, who := "biological agent", what := "term defined in section 178(1)", refs := [⟨UsLaw.Usc.T18.«s178», "1", some 0⟩], quote := "the term “biological agent” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/2", some 24⟩, rules := [{ kind := .definition, who := "dangerous weapon", what := "weapon, device, instrument, material, or substance readily causing death or injury", quote := "the term “dangerous weapon” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/3", some 25⟩, rules := [{ kind := .definition, who := "destructive device", what := "term defined in section 921(a)(4)", refs := [⟨UsLaw.Usc.T18.«s921», "a/4", some 4⟩], quote := "the term “destructive device” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/4", some 26⟩, rules := [{ kind := .definition, who := "destructive substance", what := "explosive substance, flammable material, or dangerous device or matter", quote := "the term “destructive substance” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/5", some 27⟩, rules := [{ kind := .definition, who := "hazardous material", what := "term defined in chapter 51 of title 49", quote := "the term “hazardous material” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/6", some 28⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "term defined in section 2(12) of NWPA", quote := "the term “high-level radioactive waste”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/7", some 29⟩, rules := [{ kind := .definition, who := "mass transportation", what := "term defined in 49 USC 5302(a)(7) including specified passenger transportation", quote := "the term “mass transportation” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/8", some 30⟩, rules := [{ kind := .definition, who := "on-track equipment", what := "carriage or contrivance running on rails or electromagnetic guideways", quote := "the term “on-track equipment” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/9", some 31⟩, rules := [{ kind := .definition, who := "railroad on-track equipment", what := "train, locomotive, car, or other equipment used by railroad carrier", quote := "the term “railroad on-track equipment”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/10", some 32⟩, rules := [{ kind := .definition, who := "railroad", what := "term defined in chapter 201 of title 49", quote := "the term “railroad” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/11", some 33⟩, rules := [{ kind := .definition, who := "railroad carrier", what := "term defined in chapter 201 of title 49", quote := "the term “railroad carrier” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/12", some 34⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "term defined in section 1365", refs := [⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "the term “serious bodily injury”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/13", some 35⟩, rules := [{ kind := .definition, who := "spent nuclear fuel", what := "term defined in section 2(23) of NWPA", quote := "the term “spent nuclear fuel”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/14", some 36⟩, rules := [{ kind := .definition, who := "State", what := "term defined in section 2266", refs := [⟨UsLaw.Usc.T18.«s2266», "", none⟩], quote := "the term “State” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/15", some 37⟩, rules := [{ kind := .definition, who := "toxin", what := "term defined in section 178(2)", refs := [⟨UsLaw.Usc.T18.«s178», "2", some 4⟩], quote := "the term “toxin” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s1992», "d/16", some 38⟩, rules := [{ kind := .definition, who := "vehicle", what := "carriage or contrivance capable of transportation on land, water, or air", quote := "the term “vehicle” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2», "a", some 0⟩, rules := [{ kind := .effect, who := "person committing or aiding offense against United States", what := "is punishable as principal", quote := "is punishable as a principal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2», "b", some 1⟩, rules := [{ kind := .effect, who := "person willfully causing act that would be offense", what := "is punishable as principal", quote := "punishable as a principal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20 : Coverage :=
  { sec := UsLaw.Usc.T18.«s20»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "1", some 0⟩, rules := [{ kind := .definition, who := "financial institution", what := "an insured depository institution", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "an insured depository institution (as defined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "2", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "credit union insured by NCUSIF", quote := "a credit union with accounts insured" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "3", some 2⟩, rules := [{ kind := .definition, who := "financial institution", what := "FHLB or member of FHLB system", refs := [⟨UsLaw.Usc.T12.«s1422», "", none⟩], quote := "a Federal home loan bank or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "4", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "Farm Credit System institution", quote := "a System institution of the Farm" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "5", some 4⟩, rules := [{ kind := .definition, who := "financial institution", what := "small business investment company", refs := [⟨UsLaw.Usc.T15.«s662», "", none⟩], quote := "a small business investment company, as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "6", some 5⟩, rules := [{ kind := .definition, who := "financial institution", what := "depository institution holding company", refs := [⟨UsLaw.Usc.T12.«s1813», "w/1", some 100⟩], quote := "a depository institution holding company (as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "7", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "Federal Reserve bank or member bank", quote := "a Federal Reserve bank or a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "8", some 7⟩, rules := [{ kind := .definition, who := "financial institution", what := "organization operating under section 25/25(a) FRA", quote := "an organization operating under section 25" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "9", some 8⟩, rules := [{ kind := .definition, who := "financial institution", what := "foreign bank branch or agency", quote := "a branch or agency of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s20», "10", some 9⟩, rules := [{ kind := .definition, who := "financial institution", what := "mortgage lending business or related lender", refs := [⟨UsLaw.Usc.T18.«s27», "", none⟩, ⟨UsLaw.Usc.T12.«s2602», "", none⟩], quote := "a mortgage lending business (as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T18.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "public official", what := "Member of Congress, officer, employee, person acting for US, or juror", quote := "the term “public official” means Member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "person who has been selected to be a public official", what := "person nominated, appointed, or officially informed of forthcoming nomination or appointment", quote := "the term “person who has been" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "a/3", some 3⟩, rules := [{ kind := .definition, who := "official act", what := "decision or action on question, matter, cause, suit, or controversy", quote := "the term “official act” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "corruptly give, offer, or promise value to public official", cond := ["with intent to influence act, fraud, or duty breach"], refs := [⟨UsLaw.Usc.T18.«s201», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T18.«s201», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T18.«s201», "b/1/C", some 8⟩], quote := "directly or indirectly, corruptly gives, offers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "public official or selectee", what := "corruptly demand, seek, receive, accept, or agree to value", cond := ["in return for being influenced or breaching duty"], refs := [⟨UsLaw.Usc.T18.«s201», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T18.«s201», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T18.«s201», "b/2/C", some 12⟩], quote := "directly or indirectly, corruptly demands, seeks," }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "corruptly give, offer, or promise value to influence witness testimony", quote := "directly or indirectly, corruptly gives, offers," }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "witness", what := "corruptly demand, seek, receive, or accept value for testimony", quote := "directly or indirectly, corruptly demands, seeks," },
        { kind := .penalty, who := "violator of subsection (b)", what := "fine under title, triple value, up to 15 years imprisonment, disqualification", refs := [⟨UsLaw.Usc.T18.«s201», "b/1", some 5⟩, ⟨UsLaw.Usc.T18.«s201», "b/2", some 9⟩, ⟨UsLaw.Usc.T18.«s201», "b/3", some 13⟩, ⟨UsLaw.Usc.T18.«s201», "b/4", some 14⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/1/A", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "give, offer, or promise value to official for official act", exc := ["provided by law for proper discharge"], quote := "directly or indirectly gives, offers, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/1/B", some 18⟩, rules := [{ kind := .prohibition, who := "public official or selectee", what := "demand, seek, receive, or accept value for official act", exc := ["provided by law for proper discharge"], quote := "directly or indirectly demands, seeks, receives," }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "give, offer, or promise value to person for witness testimony", quote := "directly or indirectly, gives, offers, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "c/3", some 20⟩, rules := [{ kind := .prohibition, who := "witness", what := "demand, seek, receive, or accept value for witness testimony", quote := "directly or indirectly, demands, seeks, receives," },
        { kind := .penalty, who := "violator of subsection (c)", what := "fine under this title or imprisoned not more than two years", refs := [⟨UsLaw.Usc.T18.«s201», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T18.«s201», "c/1/B", some 18⟩, ⟨UsLaw.Usc.T18.«s201», "c/2", some 19⟩, ⟨UsLaw.Usc.T18.«s201», "c/3", some 20⟩], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "d", some 21⟩, rules := [{ kind := .exemption, who := "witness payment or receipt", what := "subsection (b)(3), (b)(4), (c)(2), (c)(3) prohibitions do not apply", cond := ["witness fees, travel/subsistence costs, or reasonable expert fee"], refs := [⟨UsLaw.Usc.T18.«s201», "b/3", some 13⟩, ⟨UsLaw.Usc.T18.«s201», "b/4", some 14⟩, ⟨UsLaw.Usc.T18.«s201», "c/2", some 19⟩, ⟨UsLaw.Usc.T18.«s201», "c/3", some 20⟩], quote := "shall not be construed to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s201», "e", some 22⟩, rules := [{ kind := .effect, who := "offenses and penalties", what := "separate from and in addition to sections 1503, 1504, and 1505", quote := "offenses and penalties prescribed in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T18.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s202», "a", some 0⟩, rules := [{ kind := .definition, who := "special Government employee", what := "officer or employee retained or appointed for not exceeding 130 days", quote := "the term “special Government employee” shall" },
        { kind := .definition, who := "special Government employee", what := "part-time local representative of Member of Congress", quote := "every person serving as a part-time" },
        { kind := .definition, who := "special Government employee", what := "Reserve, Space Force, or National Guard officer on active training duty", quote := "shall be classified as a special Government employee while on active" },
        { kind := .effect, who := "Reserve, Space Force, or National Guard officer", what := "classified as officer of US under sections 203, 205-209, 218", cond := ["voluntarily serving extended active duty over 130 days"], quote := "classified as an officer of the" },
        { kind := .effect, who := "Reserve, Space Force, or National Guard officer", what := "classified as special Government employee", cond := ["serving extended active duty involuntarily"], quote := "serving involuntarily shall be classified as" },
        { kind := .exemption, who := "enlisted members of Armed Forces", what := "excluded from officer, employee, or special Government employee", scope := "sections 203, 205, 207-209, 218", quote := "shall not include enlisted members of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "b", some 1⟩, rules := [{ kind := .definition, who := "official responsibility", what := "direct administrative or operating authority to approve, disapprove, or direct", quote := "the term “official responsibility” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "c", some 2⟩, rules := [{ kind := .exemption, who := "President, Vice President, Member of Congress, Federal judge", what := "excluded from terms officer and employee", exc := ["otherwise provided in such sections"], scope := "sections 203, 205, 207-209, 218", quote := "shall not include the President, the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "d", some 3⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "United States Senator, Representative, Delegate, or Resident Commissioner", scope := "sections 204, 207", refs := [⟨UsLaw.Usc.T18.«s202», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s202», "d/2", some 5⟩], quote := "The term “Member of Congress” in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/1", some 7⟩, rules := [{ kind := .definition, who := "executive branch", what := "each executive agency and other entity or administrative unit therein", quote := "“executive branch” includes each executive agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/2", some 8⟩, rules := [{ kind := .definition, who := "judicial branch", what := "federal courts, specified article I courts, FJC, and judicial entities", quote := "“judicial branch” means the Supreme Court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/3", some 9⟩, rules := [{ kind := .definition, who := "legislative branch", what := "Congress and specified legislative agencies, offices, and commissions", refs := [⟨UsLaw.Usc.T18.«s202», "e/3/A", some 10⟩, ⟨UsLaw.Usc.T18.«s202», "e/3/B", some 11⟩], quote := "“legislative branch” means—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s202», "e/3/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T18.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered federal official", what := "demand, seek, receive, accept, or agree to representational compensation", exc := ["provided by law for official duties"], refs := [⟨UsLaw.Usc.T18.«s203», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s203», "a/1/B", some 3⟩], quote := "demands, seeks, receives, accepts, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "knowingly give, promise, or offer compensation for representational services", cond := ["recipient is or was covered federal official"], quote := "knowingly gives, promises, or offers any" },
        { kind := .penalty, who := "violator of subsection (a)", what := "subject to penalties set forth in ref", refs := [⟨UsLaw.Usc.T18.«s203», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s203», "a/2", some 4⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "District of Columbia officer or employee", what := "demand, seek, receive, accept, or agree to representational compensation", exc := ["provided by law for official duties"], quote := "demands, seeks, receives, accepts, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "knowingly give, promise, or offer compensation for DC representational services", cond := ["recipient is or was DC officer or employee"], quote := "knowingly gives, promises, or offers any" },
        { kind := .penalty, who := "violator of subsection (b)", what := "subject to penalties set forth in ref", refs := [⟨UsLaw.Usc.T18.«s203», "b/1", some 6⟩, ⟨UsLaw.Usc.T18.«s203», "b/2", some 7⟩], quote := "shall be subject to the penalties set forth in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "c/1", some 9⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to subsections (a) and (b) for specific-party matter", cond := ["participated personally and substantially as Government employee"], refs := [⟨UsLaw.Usc.T18.«s203», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s203», "b", some 5⟩], quote := "in which such employee has at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "c/2", some 10⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to subsections (a) and (b) for specific-party matter", cond := ["matter pending in serving department or agency"], exc := ["served no more than 60 days"], refs := [⟨UsLaw.Usc.T18.«s203», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s203», "b", some 5⟩], quote := "which is pending in the department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "d", some 11⟩, rules := [{ kind := .permission, who := "officer or employee", what := "represent family member or fiduciary estate", cond := ["approved by appointment official"], exc := ["participated personally and substantially", "subject of official responsibility"], refs := [⟨UsLaw.Usc.T18.«s203», "d/1", some 12⟩, ⟨UsLaw.Usc.T18.«s203», "d/2", some 13⟩], quote := "Nothing in this section prevents an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "e", some 14⟩, rules := [{ kind := .permission, who := "special Government employee", what := "act as agent or attorney under grant or contract", cond := ["agency head certifies in writing and publishes in FR"], quote := "Nothing in this section prevents a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s203», "f", some 15⟩, rules := [{ kind := .permission, who := "individual", what := "give testimony under oath or make statements under penalty of perjury", quote := "Nothing in this section prevents an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T18.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s204», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Member Elect", what := "practice in Court of Federal Claims or Federal Circuit", quote := "practices in the United States Court" },
        { kind := .penalty, who := "Member of Congress or Member Elect", what := "subject to penalties set forth in ref", cond := ["practices in Court of Federal Claims or Federal Circuit"], quote := "shall be subject to the penalties" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T18.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "prosecute claim against US or receive gratuity or share for assistance", exc := ["in proper discharge of official duties"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩], quote := "acts as agent or attorney for prosecuting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "act as agent or attorney regarding covered matter involving US", exc := ["in proper discharge of official duties"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩], quote := "acts as agent or attorney for anyone before" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "DC officer or employee", what := "prosecute claim against DC or receive gratuity or share", exc := ["in proper discharge of official duties"], refs := [⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "acts as agent or attorney for prosecuting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "DC officer or employee", what := "act as agent or attorney regarding covered matter involving DC", exc := ["in proper discharge of official duties"], refs := [⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "acts as agent or attorney for anyone before" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "c/1", some 7⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to subsections (a) and (b) if personally substantially participated", refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "in which he has at any time participated" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "c/2", some 8⟩, rules := [{ kind := .effect, who := "special Government employee", what := "subject to subsections (a) and (b) if pending in serving agency", exc := ["served no more than 60 days in preceding 365"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s205», "c", some 6⟩], quote := "which is pending in the department or agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/1/A", some 11⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "represent person in personnel administration proceedings without compensation", cond := ["not inconsistent with faithful performance of duties"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "any person who is the subject of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/1/B", some 12⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "represent certain nonprofit employee organizations without compensation", cond := ["not inconsistent with faithful performance of duties"], exc := ["d/2 applies"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s205», "d/2", some 13⟩], quote := "any cooperative, voluntary, professional, recreational, or similar" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/2/A", some 14⟩, rules := [{ kind := .effect, who := "covered matter", what := "excludes claim under subsection (a)(1) or (b)(1) from paragraph (1)(B)", refs := [⟨UsLaw.Usc.T18.«s205», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s205», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s205», "b/1", some 4⟩], quote := "is a claim under subsection (a)(1) or (b)(1)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/2/B", some 15⟩, rules := [{ kind := .effect, who := "covered matter", what := "excludes proceeding where group is party from paragraph (1)(B)", refs := [⟨UsLaw.Usc.T18.«s205», "d/1/B", some 12⟩], quote := "is a judicial or administrative proceeding where" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "d/2/C", some 16⟩, rules := [{ kind := .effect, who := "covered matter", what := "excludes federal funding agreement from paragraph (1)(B)", refs := [⟨UsLaw.Usc.T18.«s205», "d/1/B", some 12⟩], quote := "involves a grant, contract, or other agreement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "e", some 17⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "represent family member or fiduciary estate with approval", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s205», "e/1", some 18⟩, ⟨UsLaw.Usc.T18.«s205», "e/2", some 19⟩], quote := "Nothing in subsection (a) or (b) prevents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "f", some 20⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "act as agent or attorney under grant or contract", cond := ["head certifies in national interest and publishes"], refs := [⟨UsLaw.Usc.T18.«s205», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s205», "b", some 3⟩], quote := "Nothing in subsection (a) or (b) prevents" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "g", some 21⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "give testimony under oath or statements under penalty of perjury", quote := "Nothing in this section prevents an officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "h", some 22⟩, rules := [{ kind := .definition, who := "covered matter", what := "judicial or other proceeding, application, contract, claim, controversy, or particular matter", quote := "term “covered matter” means any judicial or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/1", some 24⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to chapter 71 of title 5", quote := "chapter 71 of title 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/2", some 25⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to section 1004 or chapter 12 of title 39", refs := [⟨UsLaw.Usc.T39.«s1004», "", none⟩], quote := "section 1004 or chapter 12 of title 39" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/3", some 26⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to section 3 of Tennessee Valley Authority Act", quote := "section 3 of the Tennessee Valley Authority Act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/4", some 27⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to chapter 10 of Foreign Service Act", quote := "chapter 10 of title I of the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T18.«s205», "i/5", some 28⟩, rules := [{ kind := .exemption, who := "employee", what := "act pursuant to labor-management relations law", quote := "any provision of any other Federal or District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T18.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s206», "", none⟩, rules := [{ kind := .exemption, who := "retired officer of uniformed services", what := "section 203 and 205 do not apply", cond := ["not on active duty and not otherwise federal officer"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Sections 203 and 205 of this title" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T18.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "former executive branch or DC officer or employee", what := "not make influencing communications or appearances on particular matter", cond := ["matter involves specific party", "US or DC interested", "person participated personally and substantially"], refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "former executive branch or DC officer or employee", what := "not make influencing communications or appearances on particular matter", cond := ["matter was pending under official responsibility within 1 year", "matter involves specific party", "US or DC interested"], when := "within 2 years after termination", refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/3/A", some 10⟩, rules := [{ kind := .effect, who := "restriction in (a)(1) and (a)(2)", what := "applies to former executive officer only as to US matters", quote := "only with respect to communications to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "restriction in (a)(1) and (a)(2)", what := "applies to former DC officer only as to DC matters", quote := "only with respect to communications to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "covered former officer, employee, or Member of Congress", what := "not represent aid or advise another regarding ongoing trade negotiation", cond := ["participated personally and substantially within 1 year", "had access to exempt designated information"], when := "1 year after termination", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "shall not, on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b/2/A", some 15⟩, rules := [{ kind := .definition, who := "trade negotiation", what := "negotiations President determines to undertake under Omnibus Trade Act", quote := "the term “trade negotiation” means negotiations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "b/2/B", some 16⟩, rules := [{ kind := .definition, who := "treaty", what := "international agreement made by President requiring Senate consent", quote := "the term “treaty” means an international" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "covered senior executive branch personnel", what := "not make influencing communication or appearance to former department", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "c/2", some 19⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/i", some 21⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to person employed at rate under subchapter II chapter 53", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩], quote := "employed at a rate of pay specified" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/ii", some 22⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to position paid at least 86.5 percent Level II", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "paid at a rate of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/iii", some 23⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to person appointed under 3 USC 105 or 106", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, ⟨UsLaw.Usc.T3.«s105», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T3.«s106», "a/1/B", some 3⟩], quote := "appointed by the President to a position" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/iv", some 24⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to active duty commissioned officer in pay grade O-7", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, ⟨UsLaw.Usc.T37.«s201», "", none⟩], quote := "grade or rank for which the pay" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/A/v", some 25⟩, rules := [{ kind := .effect, who := "senior personnel restriction", what := "applies to person assigned from private sector under chapter 37", refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩], quote := "assigned from a private sector organization to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/B", some 26⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "paragraph (1) restriction does not apply", cond := ["serves less than 60 days in preceding year"], refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/C", some 27⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "may waive senior personnel restrictions for position in (ii) or (iv)", cond := ["undue hardship in obtaining personnel", "waiver creates no undue influence potential"], refs := [⟨UsLaw.Usc.T18.«s207», "c/1", some 18⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/ii", some 22⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/iv", some 24⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/C/i", some 28⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/C/ii", some 29⟩], quote := "may waive the restrictions contained in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "c/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "covered very senior personnel", what := "not make influencing communication to covered persons seeking official action", when := "within 2 years after termination", refs := [⟨UsLaw.Usc.T18.«s207», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T18.«s207», "d/1/B", some 33⟩, ⟨UsLaw.Usc.T18.«s207», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T18.«s207», "d/2", some 35⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/2/A", some 36⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "officer or employee of department where person served within 1 year", refs := [⟨UsLaw.Usc.T18.«s207», "d/1", some 31⟩], quote := "any officer or employee of any department" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "d/2/B", some 37⟩, rules := [{ kind := .definition, who := "persons described in paragraph (2)", what := "person appointed to position listed in Executive Schedule", refs := [⟨UsLaw.Usc.T18.«s207», "d/1", some 31⟩, ⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩, ⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "any person appointed to a position in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/A", some 40⟩, rules := [{ kind := .prohibition, who := "former Senator", what := "not make influencing communications to legislative members or staff", when := "within 2 years after leaving office", refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/B/i", some 42⟩, rules := [{ kind := .prohibition, who := "former Representative or elected House officer", what := "not make influencing legislative communications to specified persons", when := "within 1 year after leaving office", refs := [⟨UsLaw.Usc.T18.«s207», "e/1/B/ii", some 43⟩, ⟨UsLaw.Usc.T18.«s207», "e/1/B/iii", some 44⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/B/ii", some 43⟩, rules := [{ kind := .definition, who := "persons referred to in clause (i) for former Member", what := "any Member, officer, or employee of Congress or legislative office", refs := [⟨UsLaw.Usc.T18.«s207», "e/1/B/i", some 42⟩], quote := "any Member, officer, or employee of either" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/1/B/iii", some 44⟩, rules := [{ kind := .definition, who := "persons referred to in clause (i) for former elected officer", what := "any Member, officer, or employee of House of Representatives", refs := [⟨UsLaw.Usc.T18.«s207», "e/1/B/i", some 42⟩], quote := "any Member, officer, or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/2", some 45⟩, rules := [{ kind := .prohibition, who := "former elected Senate officer or covered Senate employee", what := "not make influencing communications to Senators or Senate officers or employees", when := "within 1 year after leaving office", refs := [⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3/A", some 47⟩, rules := [{ kind := .prohibition, who := "former employee of Member of House", what := "not make influencing communications to former Member or staff", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "e/3/B", some 48⟩, ⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3/B/i", some 49⟩, rules := [{ kind := .definition, who := "persons referred to in subparagraph (A)", what := "Member of House for whom person was employee", refs := [⟨UsLaw.Usc.T18.«s207», "e/3/A", some 47⟩], quote := "the Member of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/3/B/ii", some 50⟩, rules := [{ kind := .definition, who := "persons referred to in subparagraph (A)", what := "any employee of that Member of House", refs := [⟨UsLaw.Usc.T18.«s207», "e/3/A", some 47⟩], quote := "any employee of that Member of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/4", some 51⟩, rules := [{ kind := .prohibition, who := "covered committee or joint committee staff of House", what := "not make influencing communications to committee Members or staff", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/5/A", some 53⟩, rules := [{ kind := .prohibition, who := "covered House leadership staff", what := "not make influencing communications to leadership Members or staff", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "e/5/B", some 54⟩, ⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/5/B", some 54⟩, rules := [{ kind := .definition, who := "persons referred to in subparagraph (A)", what := "Member of House leadership or leadership staff employee", refs := [⟨UsLaw.Usc.T18.«s207», "e/5/A", some 53⟩], quote := "any Member of the leadership of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/6", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/6/A", some 56⟩, rules := [{ kind := .prohibition, who := "covered employee of other legislative office", what := "not make influencing communications to officers or employees of that office", when := "within 1 year after termination", refs := [⟨UsLaw.Usc.T18.«s207», "e/6/B", some 57⟩, ⟨UsLaw.Usc.T18.«s207», "e/7/B", some 60⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly makes, with the intent to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/6/B", some 57⟩, rules := [{ kind := .definition, who := "persons referred to in subparagraph (A)", what := "employees and officers of former legislative office", refs := [⟨UsLaw.Usc.T18.«s207», "e/6/A", some 56⟩], quote := "employees and officers of the former legislative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/7", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/7/A", some 59⟩, rules := [{ kind := .effect, who := "restrictions in paragraphs (2), (3), (4), (5)", what := "apply only to employees earning at least 75 percent Member pay", refs := [⟨UsLaw.Usc.T18.«s207», "e/2", some 45⟩, ⟨UsLaw.Usc.T18.«s207», "e/3/A", some 47⟩, ⟨UsLaw.Usc.T18.«s207», "e/4", some 51⟩, ⟨UsLaw.Usc.T18.«s207», "e/5/A", some 53⟩], quote := "apply only to acts by a former" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/7/B", some 60⟩, rules := [{ kind := .effect, who := "restrictions in paragraph (6)", what := "apply only to employees earning basic pay at least Level IV", refs := [⟨UsLaw.Usc.T18.«s207», "e/6/A", some 56⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "apply only to acts by a former" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/8", some 61⟩, rules := [{ kind := .exemption, who := "contacts regarding Lobbying Disclosure Act compliance", what := "subsection (e) restrictions do not apply", refs := [⟨UsLaw.Usc.T18.«s207», "e", some 38⟩], quote := "This subsection shall not apply to contacts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/A", some 63⟩, rules := [{ kind := .definition, who := "committee of Congress", what := "standing committees, joint committees, and select committees", quote := "the term “committee of Congress” includes standing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/B", some 64⟩, rules := [{ kind := .definition, who := "employee of a House of Congress", what := "employee of Senate or employee of House of Representatives", quote := "a person is an employee of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/C", some 65⟩, rules := [{ kind := .definition, who := "employee of the House of Representatives", what := "employee of Member, committee, Clerk-disbursed joint committee, or leadership staff", quote := "the term “employee of the House of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/D", some 66⟩, rules := [{ kind := .definition, who := "employee of the Senate", what := "employee of Senator, committee, Secretary-disbursed joint committee, or leadership staff", quote := "the term “employee of the Senate” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/E", some 67⟩, rules := [{ kind := .definition, who := "employee of a Member of the House of Representatives", what := "employee of Member under clerk hire allowance", quote := "a person is an employee of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/F", some 68⟩, rules := [{ kind := .definition, who := "employee of a Senator", what := "employee in position in office of Senator", quote := "a person is an employee of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/G", some 69⟩, rules := [{ kind := .definition, who := "employee of any other legislative office of the Congress", what := "officer or employee of Architect of Capitol, CBO, and other specified entities", quote := "the term “employee of any other legislative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/H", some 70⟩, rules := [{ kind := .definition, who := "employee on the leadership staff of the House of Representatives", what := "employee of House leadership office or elected minority employee", refs := [⟨UsLaw.Usc.T18.«s207», "e/9/L", some 74⟩], quote := "the term “employee on the leadership staff" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/I", some 71⟩, rules := [{ kind := .definition, who := "employee on the leadership staff of the Senate", what := "employee of office of Member of Senate leadership", refs := [⟨UsLaw.Usc.T18.«s207», "e/9/M", some 75⟩], quote := "the term “employee on the leadership staff" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/J", some 72⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator or Member of House of Representatives", quote := "the term “Member of Congress” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/K", some 73⟩, rules := [{ kind := .definition, who := "Member of the House of Representatives", what := "Representative, Delegate, or Resident Commissioner to Congress", quote := "the term “Member of the House of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/L", some 74⟩, rules := [{ kind := .definition, who := "Member of the leadership of the House of Representatives", what := "Speaker, majority leader, minority leader, whips, and specified caucus officers", quote := "the term “Member of the leadership of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "e/9/M", some 75⟩, rules := [{ kind := .definition, who := "Member of the leadership of the Senate", what := "Vice President, President pro tempore, majority leader, and specified Senate officials", quote := "the term “Member of the leadership of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/1", some 77⟩, rules := [{ kind := .prohibition, who := "person subject to subsection (c), (d), or (e)", what := "not represent aid or advise foreign entity to influence official decision", when := "within 1 year after leaving covered position", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩, ⟨UsLaw.Usc.T18.«s207», "f/1/A", some 78⟩, ⟨UsLaw.Usc.T18.«s207», "f/1/B", some 79⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "represents a foreign entity before any officer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/1/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/1/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/2", some 80⟩, rules := [{ kind := .prohibition, who := "former USTR or Deputy USTR", what := "not represent aid or advise foreign entity at any time", when := "after termination of service", refs := [⟨UsLaw.Usc.T18.«s207», "f/1", some 77⟩], quote := "restrictions described in paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "f/3", some 81⟩, rules := [{ kind := .definition, who := "foreign entity", what := "government of foreign country or foreign political party under FARA", refs := [⟨UsLaw.Usc.T22.«s611», "e", some 13⟩, ⟨UsLaw.Usc.T22.«s611», "f", some 14⟩], quote := "the term “foreign entity” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "g", some 82⟩, rules := [{ kind := .effect, who := "detailee from one entity to another", what := "deemed officer or employee of both entities during detail", quote := "shall, during the period such person is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "h", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "h/1", some 84⟩, rules := [{ kind := .power, who := "Director of the Office of Government Ethics", what := "may designate distinct agency or bureau as separate department or agency", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "h/2", some 85⟩], quote := "the Director shall by rule designate such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "h/2", some 85⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Government Ethics", what := "not designate Executive Office agency as separate or apply to certain personnel", refs := [⟨UsLaw.Usc.T18.«s207», "h/1", some 84⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/i", some 21⟩, ⟨UsLaw.Usc.T18.«s207», "c/2/A/iii", some 23⟩], quote := "No agency or bureau within the Executive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/1", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/1/A", some 88⟩, rules := [{ kind := .definition, who := "officer or employee", what := "includes President and Vice President for subsections (a), (c), (d)", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩], quote := "in subsections (a), (c), and (d)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/1/B", some 89⟩, rules := [{ kind := .definition, who := "officer or employee", what := "includes President, Vice President, and Members of Congress for subsection (f)", refs := [⟨UsLaw.Usc.T18.«s207», "f", some 76⟩], quote := "in subsection (f), the President, the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/2", some 90⟩, rules := [{ kind := .definition, who := "participated", what := "action taken as officer or employee through decision approval advice or investigation", quote := "the term “participated” means an action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "i/3", some 91⟩, rules := [{ kind := .definition, who := "particular matter", what := "includes investigation, application, rulemaking, contract, controversy, claim, charge, arrest, or proceeding", quote := "the term “particular matter” includes any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/1/A", some 94⟩, rules := [{ kind := .exemption, who := "official duty acts", what := "section restrictions do not apply", quote := "The restrictions contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/1/B", some 95⟩, rules := [{ kind := .exemption, who := "acts authorized under Indian Self-Determination Act", what := "section restrictions do not apply", refs := [⟨UsLaw.Usc.T25.«s5323», "j", some 12⟩], quote := "The restrictions contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/2", some 96⟩, rules := [{ kind := .exemption, who := "acts in official duties for state/local government, institution, or hospital", what := "subsections (c), (d), and (e) restrictions do not apply", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩, ⟨UsLaw.Usc.T18.«s207», "j/2/A", some 97⟩, ⟨UsLaw.Usc.T18.«s207», "j/2/B", some 98⟩, ⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "The restrictions contained in subsections (c), (d)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/2/A", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/2/B", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/3", some 99⟩, rules := [{ kind := .exemption, who := "international organization appearance or aid", what := "section restrictions do not apply", cond := ["Secretary of State certifies activity in US interest"], quote := "The restrictions contained in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/4", some 100⟩, rules := [{ kind := .exemption, who := "uncompensated statement based on special knowledge", what := "subsections (c), (d), and (e) do not prevent statement", refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩], quote := "shall not prevent an individual from making" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/5", some 101⟩, rules := [{ kind := .exemption, who := "communications solely furnishing scientific or technological information", what := "subsections (a), (c), and (d) restrictions do not apply", cond := ["acceptable procedures followed or published agency head certification"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩], quote := "The restrictions contained in subsections (a), (c)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/6", some 102⟩, rules := [{ kind := .exemption, who := "testimony under oath or statements under penalty of perjury", what := "section restrictions do not prevent", exc := ["serving as expert witness in matter covered by (a)(1)"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s207», "j/6/A", some 103⟩, ⟨UsLaw.Usc.T18.«s207», "j/6/B", some 104⟩], quote := "Nothing in this section shall prevent an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/6/A", some 103⟩, rules := [{ kind := .prohibition, who := "former executive branch officer or employee", what := "not serve as expert witness in matter covered by (a)(1)", exc := ["pursuant to court order"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "may not, except pursuant to court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/6/B", some 104⟩, rules := [{ kind := .prohibition, who := "former District of Columbia officer or employee", what := "not serve as expert witness in matter covered by (a)(1)", exc := ["pursuant to court order"], refs := [⟨UsLaw.Usc.T18.«s207», "a/1", some 1⟩], quote := "may not, except pursuant to court" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/A", some 106⟩, rules := [{ kind := .exemption, who := "candidate, campaign committee, or political party communication", what := "subsections (c), (d), and (e) restrictions do not apply", exc := ["communication to FEC or person employed by non-qualifying entity"], refs := [⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Usc.T18.«s207», "d", some 30⟩, ⟨UsLaw.Usc.T18.«s207», "e", some 38⟩, ⟨UsLaw.Usc.T18.«s207», "j/7/B", some 107⟩], quote := "the restrictions contained in subsections (c), (d)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B/ii/I", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/B/ii/II", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/i", some 113⟩, rules := [{ kind := .definition, who := "candidate", what := "person seeking nomination or election to Federal or State office", quote := "the term “candidate” means any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/ii", some 114⟩, rules := [{ kind := .definition, who := "authorized committee", what := "political committee designated in writing by candidate to receive contributions", refs := [⟨UsLaw.Usc.T18.«s207», "j/7/A", some 106⟩], quote := "the term “authorized committee” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/iii", some 115⟩, rules := [{ kind := .definition, who := "national committee", what := "organization responsible for political party day-to-day operation at national level", quote := "the term “national committee” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/iv", some 116⟩, rules := [{ kind := .definition, who := "national Federal campaign committee", what := "organization primarily assisting congressional candidates nominated by party at national level", quote := "the term “national Federal campaign committee” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/v", some 117⟩, rules := [{ kind := .definition, who := "State committee", what := "organization responsible for political party day-to-day operation at State level", quote := "the term “State committee” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/vi", some 118⟩, rules := [{ kind := .definition, who := "political party", what := "association or organization nominating candidate appearing on election ballot", quote := "the term “political party” means an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "j/7/C/vii", some 119⟩, rules := [{ kind := .definition, who := "State", what := "State, District of Columbia, Puerto Rico, or US territory or possession", quote := "the term “State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩, rules := [{ kind := .power, who := "President", what := "may grant restriction waiver to eligible civilian executive officer or employee", cond := ["public interest", "services critically needed", "limit 25 current employees"], amt := "25 officers and employees", refs := [⟨UsLaw.Usc.T18.«s207», "k/2", some 126⟩], quote := "The President may grant a waiver of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/1/B/i", some 124⟩, rules := [{ kind := .effect, who := "paragraph (1) waiver", what := "applies only post-employment to prior employer GOCO entity", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩, ⟨UsLaw.Usc.T18.«s207», "k/1/B/ii", some 125⟩], quote := "A waiver granted under this paragraph to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/1/B/ii", some 125⟩, rules := [{ kind := .effect, who := "paragraph (1) waiver for national laboratory employee", what := "applies to post-termination employment by any specified national laboratory", refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩, ⟨UsLaw.Usc.T18.«s207», "k/1/B/i", some 124⟩], quote := "Notwithstanding clause (i), a waiver granted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/2", some 126⟩, rules := [{ kind := .effect, who := "waivers under paragraph (1)", what := "limited to civilian executive branch personnel outside Executive Office", refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩], quote := "Waivers under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/3", some 127⟩, rules := [{ kind := .procedure, who := "certification under paragraph (1)", what := "takes effect upon Federal Register publication and identifies name, position, reasons", refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩, ⟨UsLaw.Usc.T18.«s207», "k/3/A", some 128⟩, ⟨UsLaw.Usc.T18.«s207», "k/3/B", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/3/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/3/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/4", some 130⟩, rules := [{ kind := .prohibition, who := "President", what := "not delegate waiver authority under subsection (k)", refs := [⟨UsLaw.Usc.T18.«s207», "k/1/A", some 122⟩], quote := "The President may not delegate the authority" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/A", some 132⟩, rules := [{ kind := .duty, who := "person granted waiver", what := "prepare semiannual reports stating whether engaged in otherwise prohibited activities", refs := [⟨UsLaw.Usc.T18.«s207», "k/5/B", some 133⟩], quote := "Each person granted a waiver under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/B", some 133⟩, rules := [{ kind := .procedure, who := "report under subparagraph (A)", what := "cover six-month periods for 2 years and file within 60 days", refs := [⟨UsLaw.Usc.T18.«s207», "k/5/A", some 132⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/C", some 134⟩, rules := [{ kind := .duty, who := "President", what := "revoke waiver and notify person upon failure to file report", refs := [⟨UsLaw.Usc.T18.«s207», "k/5/A", some 132⟩, ⟨UsLaw.Usc.T18.«s207», "k/5/B", some 133⟩], quote := "the President shall revoke the waiver and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/D", some 135⟩, rules := [{ kind := .effect, who := "person granted waiver", what := "ineligible for civil service appointment until all required reports are filed", refs := [⟨UsLaw.Usc.T18.«s207», "k/5/A", some 132⟩, ⟨UsLaw.Usc.T18.«s207», "k/5/B", some 133⟩], quote := "ineligible for appointment in the civil service" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "k/5/E", some 136⟩, rules := [{ kind := .definition, who := "civil service", what := "has meaning given in 5 USC 2101", refs := [⟨UsLaw.Usc.T5.«s2101», "", none⟩], quote := "the term “civil service” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s207», "l", some 137⟩, rules := [{ kind := .prohibition, who := "private sector employee assigned under chapter 37", what := "not represent or aid representation regarding agency contract", when := "within 1 year after assignment end", refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "knowingly represents or aids, counsels, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 122, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2071», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title or imprisonment up to 3 years or both", cond := ["unlawfully conceals, removes, or destroys court or public records"], quote := "shall be fined under this title or imprisoned not more than three years, or both." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2071», "b", some 1⟩, rules := [{ kind := .penalty, who := "custodian of record", what := "fine under title or imprisonment up to 3 years or forfeiture", cond := ["unlawfully conceals, removes, falsifies, or destroys records"], refs := [⟨UsLaw.Usc.T18.«s2071», "a", some 0⟩], quote := "shall forfeit his office and be disqualified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2072 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2072»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2072», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of US", what := "fine under title or imprisonment up to 5 years or both", cond := ["knowingly compiles or issues false statistics on products of soil"], quote := "shall be fined under this title or imprisoned not more than five years" }] }],
    worded := [none] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2073», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee of US", what := "fine under title or imprisonment up to 10 years or both", cond := ["makes false entry or report of moneys or securities"], quote := "Shall be fined under this title or imprisoned not more than ten years" }] }],
    worded := [none] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2074», "", none⟩, rules := [{ kind := .penalty, who := "publisher", what := "fine under title or imprisonment up to 90 days or both", cond := ["knowingly issues counterfeit weather forecast falsely representing government issuance"], quote := "shall be fined under this title or imprisoned not more than ninety days" }] }],
    worded := [none] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2075», "", none⟩, rules := [{ kind := .penalty, who := "officer", what := "fine under title", cond := ["neglects or refuses to make required timely return or report"], quote := "shall be fined under this title." }] }],
    worded := [none] }

noncomputable def c_s2076 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2076»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2076», "", none⟩, rules := [{ kind := .penalty, who := "clerk of US district court", what := "fine under title or imprisonment up to 1 year or both", cond := ["willfully refuses or neglects to make required report or document"], quote := "shall be fined under this title or imprisoned not more than one year" }] }],
    worded := [none] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T18.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered officer or employee", what := "not participate in matters affecting personal financial interest", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "participates personally and substantially as a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "subsection (a) not apply", cond := ["advises appointing official and obtains advance determination"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "subsection (a) not apply", cond := ["interest exempted by OGE regulation"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "financial interest has been exempted" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "subsection (a) not apply", cond := ["appointing official certifies services outweigh conflict"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩], quote := "certifies in writing that the need" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "subsection (a) not apply", cond := ["interest results solely from birthrights", "matter does not involve entity as party"], refs := [⟨UsLaw.Usc.T18.«s208», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s208», "b/4/A", some 6⟩, ⟨UsLaw.Usc.T18.«s208», "b/4/B", some 7⟩, ⟨UsLaw.Usc.T18.«s208», "b/4/C", some 8⟩], quote := "resulting solely from the interest of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "b/4/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "deemed official responsible for Federal Reserve bank directors", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩], quote := "deemed to be the Government official" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "c/2", some 11⟩, rules := [{ kind := .effect, who := "exemption under subsection (b)", what := "availability under one paragraph does not preclude another", refs := [⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "does not preclude an exemption being" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "agency granting exemption", what := "make copy of determination available to public", refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩], quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "d/2/A", some 15⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue regulations listing and describing exemptions", refs := [⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "list and describe exemptions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s208», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "Office of Government Ethics", what := "issue regulations providing guidance on inconsequential interests", refs := [⟨UsLaw.Usc.T18.«s208», "b", some 1⟩], quote := "provide guidance with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T18.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer, employee, or payor", what := "not receive or pay outside compensation for Government services", exc := ["contributed from State, county, or municipality"], refs := [⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "receives any salary, or any contribution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "b", some 1⟩, rules := [{ kind := .permission, who := "officer or employee", what := "continue participation in former employer benefit plan", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "continuing to participate in a bona" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "c", some 2⟩, rules := [{ kind := .exemption, who := "special Government employee or uncompensated officer", what := "section does not apply", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "d", some 3⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "section does not prohibit chapter 41 payments", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "does not prohibit payment or acceptance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "e", some 4⟩, rules := [{ kind := .exemption, who := "exchange or fellowship participant", what := "section does not prohibit payment of relocation expenses", cond := ["program meets statutory criteria"], refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "does not prohibit the payment of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "f", some 5⟩, rules := [{ kind := .exemption, who := "injured officer or employee", what := "accept contributions from section 501(c)(3) organization", cond := ["injured during section 351 or 1751 offense"], refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s351», "", none⟩, ⟨UsLaw.Usc.T18.«s1751», "", none⟩], quote := "does not prohibit acceptance or receipt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "g/1", some 7⟩, rules := [{ kind := .exemption, who := "private sector employee", what := "receive pay while assigned under chapter 37", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "continuing to receive pay and benefits" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "g/2", some 8⟩, rules := [{ kind := .definition, who := "agency", what := "agency defined by ref plus DC CTO Office", refs := [⟨UsLaw.Usc.T18.«s209», "g/1", some 7⟩], quote := "the term “agency” means an agency" }] },
      { loc := ⟨UsLaw.Usc.T18.«s209», "h", some 9⟩, rules := [{ kind := .exemption, who := "reserve or Space Force member", what := "receive pre-call salary continuation from prior employer", refs := [⟨UsLaw.Usc.T18.«s209», "a", some 0⟩], quote := "does not prohibit a member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T18.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s21», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant", what := "knowledge element proved by official representation belief", quote := "such element may be established by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s21», "b", some 3⟩, rules := [{ kind := .definition, who := "official representation", what := "representation by or approved by federal officer", refs := [⟨UsLaw.Usc.T18.«s115», "", none⟩], quote := "the term “official representation” means any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T18.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s210», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "pay or offer value to procure appointive office", amt := "fine under title 18, imprisonment up to 1 year, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2101 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2101»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["travels or uses facility with intent to incite riot", "performs or attempts other overt act"], refs := [⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2101», "a/1", some 1⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["travels or uses facility to organize, promote, participate", "performs or attempts other overt act"], refs := [⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2101», "a/2", some 2⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["travels or uses facility to commit violence for riot", "performs or attempts other overt act"], refs := [⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2101», "a/3", some 3⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["travels or uses facility to aid or abet", "performs or attempts other overt act"], refs := [⟨UsLaw.Usc.T18.«s2101», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2101», "a/4", some 4⟩], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "b", some 5⟩, rules := [{ kind := .effect, who := "travel or use", what := "admissible proof defendant traveled in or used interstate or foreign commerce", cond := ["proof defendant engaged in specified overt acts"], quote := "such travel or use shall be admissible" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "c", some 6⟩, rules := [{ kind := .effect, who := "State judgment on merits", what := "bar to prosecution hereunder for same act or acts", quote := "shall be a bar to any prosecution" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "d", some 7⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "proceed as speedily as possible with prosecution and any adverse appeal", when := "opinion person violated this chapter", quote := "Department shall proceed as speedily as possible" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "e", some 8⟩, rules := [{ kind := .exemption, who := "person pursuing legitimate labor objectives", what := "section does not make unlawful orderly and lawful travel or facility use", quote := "Nothing contained in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2101», "f", some 9⟩, rules := [{ kind := .other, who := "State, possession, Commonwealth, DC", what := "retains jurisdiction and responsibility for prosecuting violations of local law", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2102 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2102»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2102», "a", some 0⟩, rules := [{ kind := .definition, who := "riot", what := "public disturbance involving specified violence or immediate threats of violence", quote := "the term “riot” means a public disturbance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2102», "b", some 1⟩, rules := [{ kind := .definition, who := "to incite a riot, or to organize, promote, encourage, participate in, or carry on a riot", what := "includes urging or instigating persons to riot, excluding mere non-violent advocacy", quote := "includes, but is not limited to, urging" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T18.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s211», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "solicit or receive value to obtain appointive office", exc := ["services rendered by employment agency upon written request"], amt := "fine under title 18, imprisonment up to 1 year, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2111», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not more than fifteen years", cond := ["takes or attempts taking by force, violence, intimidation"], scope := "special maritime and territorial jurisdiction", quote := "shall be imprisoned not more than fifteen" }] }],
    worded := [none] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2112», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not more than fifteen years", cond := ["robs or attempts to rob another of US personal property"], quote := "shall be imprisoned not more than fifteen" }] }],
    worded := [none] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2113», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than twenty years, or both", cond := ["bank robbery by force or extortion, or unlawful bank entry"], quote := "Shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than ten years, or both", cond := ["steals property of bank exceeding $1,000"], amt := "> $1,000", quote := "imprisoned not more than ten years" },
        { kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than one year, or both", cond := ["steals property of bank not exceeding $1,000"], amt := "<= $1,000", quote := "imprisoned not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "c", some 2⟩, rules := [{ kind := .penalty, who := "receiver or possessor", what := "subject to punishment provided in subsection (b) for taker", cond := ["receives or possesses stolen bank property knowing it was stolen"], refs := [⟨UsLaw.Usc.T18.«s2113», "b", some 1⟩], quote := "subject to the punishment provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "d", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than twenty-five years, or both", cond := ["commits assault or jeopardizes life with dangerous weapon"], refs := [⟨UsLaw.Usc.T18.«s2113», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2113», "b", some 1⟩], quote := "imprisoned not more than twenty-five years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "e", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not less than ten years, or punished by death or life imprisonment", cond := ["kills or forces accompaniment in committing offense or avoiding apprehension"], amt := ">= 10 years", quote := "imprisoned not less than ten years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "f", some 5⟩, rules := [{ kind := .definition, who := "bank", what := "member bank, federally organized or insured institution, or foreign bank branch", quote := "the term “bank” means any member" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "g", some 6⟩, rules := [{ kind := .definition, who := "credit union", what := "Federal credit union or NCUA-insured State-chartered credit union", quote := "term “credit union” means any Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "h/1", some 8⟩, rules := [{ kind := .definition, who := "savings and loan association", what := "FDIC-insured Federal or State savings association", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2113», "h/2", some 9⟩, rules := [{ kind := .definition, who := "savings and loan association", what := "corporation described in 12 U.S.C. 1813(b)(1)(C) operating under US laws", refs := [⟨UsLaw.Usc.T12.«s1813», "b/1/C", some 12⟩], quote := "corporation described in section 3(b)(1)(C)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2114», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not more than ten years", cond := ["assaults custodian with intent to rob, or robs US mail or property"], quote := "shall, for the first offense, be imprisoned" },
        { kind := .penalty, who := "offender", what := "imprisoned not more than twenty-five years", cond := ["wounds custodian, jeopardizes life with weapon, or for subsequent offense"], quote := "shall be imprisoned not more than twenty-five" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2114», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisoned not more than 10 years, fined under this title, or both", cond := ["receives, possesses, conceals, disposes of unlawfully obtained property knowingly"], quote := "imprisoned not more than 10 years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2115», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["forcibly breaks into post office with intent to commit larceny"], quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2116», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than three years, or both", cond := ["enters mail car by violence or assaults postal clerk"], quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s2117 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2117»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2117», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than ten years, or both", cond := ["breaks seal or enters carrier facility with intent to commit larceny"], exc := ["pre-retail medical product penalty under section 670 is greater"], refs := [⟨UsLaw.Usc.T18.«s670», "", none⟩], quote := "fined under this title or imprisoned" },
        { kind := .effect, who := "State judgment on merits", what := "bar to prosecution under this section for same act or acts", quote := "shall be a bar to any prosecution" },
        { kind := .other, who := "Congress", what := "does not occupy field to exclude consistent State laws", quote := "Nothing contained in this section shall be" }] }],
    worded := [none] }

noncomputable def c_s2118 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2118»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2118», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than twenty years, or both", cond := ["robbery of controlled substance from registrant with statutory jurisdictional nexus"], exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2118», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than twenty years, or both", cond := ["burglary of controlled substance from registrant with statutory jurisdictional nexus"], exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2118», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s822», "", none⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title and imprisoned not more than twenty-five years", cond := ["assaults or jeopardizes life with dangerous weapon during subsection (a) or (b) offense"], refs := [⟨UsLaw.Usc.T18.«s2118», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2118», "b", some 1⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title or imprisoned for any term of years or life, or both", cond := ["kills any person in committing subsection (a) or (b) offense"], refs := [⟨UsLaw.Usc.T18.«s2118», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2118», "b", some 1⟩], quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "d", some 5⟩, rules := [{ kind := .penalty, who := "conspirator", what := "fined under this title, imprisoned not more than ten years, or both", cond := ["conspires to violate (a) or (b) and one does overt act"], refs := [⟨UsLaw.Usc.T18.«s2118», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2118», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "e/1", some 7⟩, rules := [{ kind := .definition, who := "controlled substance", what := "meaning prescribed by section 102 of the Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "term “controlled substance” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "e/2", some 8⟩, rules := [{ kind := .definition, who := "business premises or property", what := "includes conveyances and storage facilities", quote := "term “business premises or property” includes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2118», "e/3", some 9⟩, rules := [{ kind := .definition, who := "significant bodily injury", what := "bodily injury involving risk of death, pain, disfigurement, or prolonged impairment", quote := "term “significant bodily injury” means bodily" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2119 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2119»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2119», "1", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than 15 years, or both", cond := ["carjacking with intent to cause death or serious bodily harm"], refs := [⟨UsLaw.Usc.T18.«s2119», "", none⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2119», "2", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than 25 years, or both", cond := ["carjacking results in serious bodily injury"], refs := [⟨UsLaw.Usc.T18.«s2119», "", none⟩, ⟨UsLaw.Usc.T18.«s1365», "", none⟩], quote := "imprisoned not more than 25 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2119», "3", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned for any years up to life, or both, or death", cond := ["carjacking results in death"], refs := [⟨UsLaw.Usc.T18.«s2119», "", none⟩], quote := "sentenced to death" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T18.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "officer, director, or employee", what := "grant loan or gratuity to examiner", exc := ["exempted under subsection (b)"], amt := "fine under title 18, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s212», "b", some 3⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "officer, director, or employee", what := "additional fine equal to loan or gratuity given", exc := ["exempted under subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s212», "b", some 3⟩], quote := "may be fined a further sum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "b", some 3⟩, rules := [{ kind := .power, who := "Federal financial institution regulatory agency", what := "prescribe regulations establishing limitations on credit and mortgages", quote := "may prescribe regulations establishing additional limitations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/1", some 5⟩, rules := [{ kind := .definition, who := "examiner", what := "person appointed or elected to examine financial institutions", refs := [⟨UsLaw.Usc.T18.«s212», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T18.«s212», "c/1/B", some 7⟩], quote := "The term “examiner” means any person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Federal financial institution regulatory agency", what := "listed federal regulatory agencies", refs := [⟨UsLaw.Usc.T18.«s212», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/C", some 11⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/D", some 12⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/E", some 13⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/F", some 14⟩, ⟨UsLaw.Usc.T18.«s212», "c/2/G", some 15⟩], quote := "The term “Federal financial institution regulatory" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/3", some 16⟩, rules := [{ kind := .definition, who := "financial institution", what := "excludes credit unions, Reserve Banks, FHLBs, holding companies", quote := "The term “financial institution” does not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/4", some 17⟩, rules := [{ kind := .definition, who := "loan", what := "excludes qualifying credit cards and principal residence mortgages", cond := ["meets non-preferential criteria"], refs := [⟨UsLaw.Usc.T18.«s212», "c/4/A", some 18⟩, ⟨UsLaw.Usc.T18.«s212», "c/4/B", some 19⟩, ⟨UsLaw.Usc.T18.«s212», "c/4/C", some 20⟩], quote := "The term “loan” does not include" }] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s212», "c/4/C", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s213 : Coverage :=
  { sec := UsLaw.Usc.T18.«s213»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s213», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "examiner or assistant examiner", what := "accept loan or gratuity from examined institution", amt := "fine under title 18, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T18.«s213», "b", some 4⟩], quote := "be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s213», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "examiner or assistant examiner", what := "additional fine equal to loan or gratuity", refs := [⟨UsLaw.Usc.T18.«s213», "b", some 4⟩], quote := "may be fined a further sum" }] },
      { loc := ⟨UsLaw.Usc.T18.«s213», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "examiner or assistant examiner", what := "disqualified from holding office as examiner", refs := [⟨UsLaw.Usc.T18.«s213», "b", some 4⟩], quote := "shall be disqualified from holding office" }] },
      { loc := ⟨UsLaw.Usc.T18.«s213», "b", some 4⟩, rules := [{ kind := .definition, who := "examiner, regulatory agency, financial institution, loan", what := "terms have meanings in section 212", refs := [⟨UsLaw.Usc.T18.«s212», "", none⟩], quote := "have the same meanings as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214 : Coverage :=
  { sec := UsLaw.Usc.T18.«s214»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s214», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "give or receive fee for procuring Reserve bank loan", exc := ["fee and facts disclosed in loan application"], amt := "fine under title 18, imprisonment up to 1 year, or both", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s215 : Coverage :=
  { sec := UsLaw.Usc.T18.«s215»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "corruptly give, offer, or promise thing of value", amt := "fine up to $1,000,000 or 3x value, imprisonment up to 30 years", quote := "corruptly gives, offers, or promises anything" }] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "officer, director, employee, agent, attorney", what := "corruptly solicit, demand, accept, or agree to accept", amt := "fine up to $1,000,000 or 3x value, imprisonment up to 30 years", quote := "corruptly solicits or demands for the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to bona fide compensation", refs := [⟨UsLaw.Usc.T18.«s215», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s215», "a/2", some 2⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s215», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal regulatory agencies", what := "jointly establish and publish compliance guidelines", quote := "shall jointly establish such guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2151», "", none⟩, rules := [{ kind := .definition, who := "war material", what := "arms, armament, supplies, or articles for war or defense use", quote := "words “war material” include arms" },
        { kind := .definition, who := "war premises", what := "places where war material is produced or stored, and military installations", quote := "words “war premises” include all" },
        { kind := .definition, who := "war utilities", what := "transportation, utilities, and communications supplying war premises or armed forces", quote := "words “war utilities” include all" },
        { kind := .definition, who := "associate nation", what := "any nation at war with any nation at war with US", quote := "words “associate nation” mean any" },
        { kind := .definition, who := "national-defense material", what := "articles, supplies, munitions for national defense use or production thereof", quote := "words “national-defense material” include arms" },
        { kind := .definition, who := "national-defense premises", what := "places where national-defense material is produced, and US military installations", quote := "words “national-defense premises” include all" },
        { kind := .definition, who := "national-defense utilities", what := "transportation, utilities, and communications supplying national-defense premises or armed forces", quote := "words “national-defense utilities” include all" }] }],
    worded := [none] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2152», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["trespasses, damages, interferes with defenses, or violates defensive sea area orders"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2153», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than thirty years, or both", cond := ["in war or emergency willfully injures or contaminates war material"], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2153», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punished as provided in subsection (a)", cond := ["conspires to violate section and one party does overt act"], refs := [⟨UsLaw.Usc.T18.«s2153», "a", some 0⟩], quote := "punished as provided in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2154», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than thirty years, or both", cond := ["in war or emergency willfully makes defective war material or tools"], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2154», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punished as provided in subsection (a)", cond := ["conspires to violate section and one party does overt act"], refs := [⟨UsLaw.Usc.T18.«s2154», "a", some 0⟩], quote := "punished as provided in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2155», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than 20 years, or both", cond := ["willfully injures, destroys, contaminates national-defense material, premises, or utilities"], exc := ["death results"], quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "offender", what := "imprisoned for any term of years or for life", cond := ["death results to any person"], quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2155», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punished as provided in subsection (a)", cond := ["conspires to violate section and one party does overt act"], refs := [⟨UsLaw.Usc.T18.«s2155», "a", some 0⟩], quote := "punished as provided in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2156 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2156»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2156», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["intending national defense injury", "willfully making defective defense materials"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2156», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punishment provided under subsection (a)", cond := ["two or more conspire to violate section", "overt act committed"], refs := [⟨UsLaw.Usc.T18.«s2156», "a", some 0⟩], quote := "shall be punished as provided in subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s216 : Coverage :=
  { sec := UsLaw.Usc.T18.«s216»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s216», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "engaging in conduct constituting specified conflict offenses", amt := "imprisonment up to 1 year, fine under title 18, or both", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s204», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "imprisoned for not more than one" }] },
      { loc := ⟨UsLaw.Usc.T18.«s216», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "willfully engaging in conduct constituting specified offenses", amt := "imprisonment up to 5 years, fine under title 18, or both", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s204», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "imprisoned for not more than five" }] },
      { loc := ⟨UsLaw.Usc.T18.«s216», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for civil penalty up to $50,000", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s204», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s216», "c", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "petition district court for order prohibiting prohibited conduct", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s204», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "petition an appropriate United States district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s217 : Coverage :=
  { sec := UsLaw.Usc.T18.«s217»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s217», "", none⟩, rules := [{ kind := .penalty, who := "officer, employee, or agent", what := "accept consideration for adjusting farm indebtedness", amt := "fine under title 18, imprisonment up to 1 year, or both", refs := [⟨UsLaw.Usc.T12.«s1150», "", none⟩, ⟨UsLaw.Usc.T12.«s1150a», "", none⟩, ⟨UsLaw.Usc.T12.«s1150b», "", none⟩], quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s218 : Coverage :=
  { sec := UsLaw.Usc.T18.«s218»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s218», "", none⟩, rules := [{ kind := .power, who := "President or agency head", what := "declare void transactions tainted by final chapter conviction", quote := "declare void and rescind any contract" }] }],
    worded := [none] }

noncomputable def c_s219 : Coverage :=
  { sec := UsLaw.Usc.T18.«s219»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s219», "a", some 0⟩, rules := [{ kind := .penalty, who := "public official", what := "acting as registered foreign agent or lobbyist", amt := "fine under title 18, imprisonment up to 2 years, or both", quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s219», "b", some 1⟩, rules := [{ kind := .exemption, who := "special Government employee", what := "section does not apply if certified in national interest", refs := [⟨UsLaw.Usc.T18.«s219», "a", some 0⟩], quote := "Nothing in this section shall apply" }] },
      { loc := ⟨UsLaw.Usc.T18.«s219», "c", some 2⟩, rules := [{ kind := .definition, who := "public official", what := "Member of Congress, Delegate, Resident Commissioner, or federal employee", refs := [⟨UsLaw.Usc.T18.«s219», "a", some 0⟩], quote := "“public official” means Member of Congress" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2191 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2191»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2191», "", none⟩, rules := [{ kind := .penalty, who := "master or officer", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["flogging, beating, wounding crew", "or withholding food or cruel punishment"], scope := "high seas or US maritime jurisdiction", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2192 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2192»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2192», "", none⟩, rules := [{ kind := .penalty, who := "crew member", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["inciting revolt, mutiny, disobedience, riot, or confining master"], scope := "high seas or US maritime jurisdiction", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2193 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2193»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2193», "", none⟩, rules := [{ kind := .penalty, who := "crew member", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["unlawfully usurping command or resisting master by force or intimidation"], scope := "high seas or US maritime jurisdiction", quote := "is guilty of a revolt and mutiny" }] }],
    worded := [none] }

noncomputable def c_s2194 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2194»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2194», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to one year, or both", cond := ["inducing person onto vessel by fraud, force, intoxication", "or knowingly detaining"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2195 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2195»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2195», "", none⟩, rules := [{ kind := .penalty, who := "master or commander", what := "fine under title 18, imprisonment up to 6 months, or both", cond := ["maliciously forcing mariner ashore abroad or refusing to bring home"], when := "ready to proceed homeward", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2196 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2196»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2196», "", none⟩, rules := [{ kind := .penalty, who := "merchant vessel employee", what := "imprisonment not more than one year", cond := ["breach of duty or drunkenness tending to vessel damage or endangerment"], quote := "shall be imprisoned not more than one" }] }],
    worded := [none] }

noncomputable def c_s2197 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2197»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2197», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["misuse, forgery, unauthorized printing, or transfer of federal maritime documents"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2199 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2199»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2199», "", none⟩, rules := [{ kind := .penalty, who := "stowaway", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["boarding vessel or aircraft to obtain transportation without consent"], quote := "shall be fined under this title, imprisoned" },
        { kind := .penalty, who := "stowaway", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["stowaway act committed with intent to cause serious bodily injury"], quote := "shall be fined under this title or" },
        { kind := .penalty, who := "stowaway", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["stowaway act committed with intent to cause death", "death occurs"], quote := "shall be fined under this title, imprisoned" },
        { kind := .definition, who := "aircraft", what := "contrivance for navigation or flight in the air", quote := "aircraft” as used in this section includes" }] }],
    worded := [none] }

noncomputable def c_s220 : Coverage :=
  { sec := UsLaw.Usc.T18.«s220»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $200,000, prison up to 10 years, or both", cond := ["solicits or receives illegal referral remuneration"], exc := ["b applies", "d/1 applies"], amt := "max $200,000 fine, max 10 years prison", quote := "shall be fined not more than $200,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $200,000, prison up to 10 years, or both", cond := ["pays remuneration to induce prohibited referral"], exc := ["b applies", "d/1 applies"], amt := "max $200,000 fine, max 10 years prison", quote := "to induce a referral of an individual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $200,000, prison up to 10 years, or both", cond := ["pays remuneration for using covered services"], exc := ["b applies", "d/1 applies"], amt := "max $200,000 fine, max 10 years prison", quote := "in exchange for an individual using" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "provider of services or entity", what := "subsection (a) does not apply", cond := ["properly disclosed price reduction"], refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "a discount or other reduction in price" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "subsection (a) does not apply to bona fide payment", cond := ["payment does not vary by prohibited factors"], refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s220», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T18.«s220», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T18.«s220», "b/2/C", some 10⟩], quote := "a payment made by an employer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "subsection (a) does not apply to applicable drug discount", refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "a discount in the price of an applicable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "principal", what := "subsection (a) does not apply to personal services payment", refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "d", some 44⟩], quote := "a payment made by a principal to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "health care benefit program", what := "subsection (a) does not apply to copay waiver", cond := ["waiver not routine", "waiver in good faith"], refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s1001.952», "h/5", some 146⟩], quote := "a waiver or discount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/6", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply to remuneration under Social Security Act", refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "a remuneration described in section 1128B(b)(3)(I)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/7", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply to alternative payment model", cond := ["Secretary determined arrangement necessary"], refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "a remuneration made pursuant to an alternative" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "b/8", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply to remuneration determined by AG", refs := [⟨UsLaw.Usc.T18.«s220», "a", some 0⟩], quote := "any other payment, remuneration, discount, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "c", some 19⟩, rules := [{ kind := .power, who := "Attorney General", what := "may promulgate regulations clarifying subsection (b) exceptions", refs := [⟨UsLaw.Usc.T18.«s220», "b", some 5⟩], quote := "may promulgate regulations to clarify the exceptions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "this section does not apply to conduct prohibited under section 1128B", quote := "shall not apply to conduct that is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "d/2", some 22⟩, rules := [{ kind := .effect, who := "State law", what := "section does not occupy field or exclude State laws", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/1", some 24⟩, rules := [{ kind := .definition, who := "applicable beneficiary and applicable drug", what := "meanings in section 1860D–14A(g) of Social Security Act", quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/2", some 25⟩, rules := [{ kind := .definition, who := "clinical treatment facility", what := "non-hospital medical setting providing care for substance use under State law", quote := "means a medical setting, other than a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/3", some 26⟩, rules := [{ kind := .definition, who := "health care benefit program", what := "meaning given in section 24(b)", refs := [⟨UsLaw.Usc.T18.«s24», "b", some 3⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/4", some 27⟩, rules := [{ kind := .definition, who := "laboratory", what := "meaning given in section 353 of Public Health Service Act", quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s220», "e/5", some 28⟩, rules := [{ kind := .definition, who := "recovery home", what := "shared living environment centered on recovery from substance use disorders", quote := "means a shared living environment that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2231», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["forcibly assaulting, resisting, or impeding authorized search or seizure officer"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2231», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["using deadly or dangerous weapon in violation of section"], refs := [⟨UsLaw.Usc.T18.«s2231», "a", some 0⟩], quote := "shall be fined under this title or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2232», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["destroying or removing property to prevent or impair government custody"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2232», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["destroying or removing property to impair court's in rem jurisdiction"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2232», "c", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["giving advance notice of search or seizure warrant to prevent execution"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2232», "d", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["giving notice of authorized wire, oral, electronic surveillance to obstruct"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2232», "e", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["giving notice of authorized FISA electronic surveillance to obstruct"], quote := "shall be fined under this title or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2233 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2233»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2233», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["forcibly rescuing or dispossessing property seized under revenue law"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2234 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2234»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2234», "", none⟩, rules := [{ kind := .penalty, who := "search warrant executor", what := "fine under title 18, imprisonment up to one year, or both", cond := ["willfully exceeding authority or exercising it with unnecessary severity"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2235 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2235»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2235», "", none⟩, rules := [{ kind := .penalty, who := "warrant procurer", what := "fine under title 18, imprisonment up to one year, or both", cond := ["maliciously and without probable cause procuring search warrant execution"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2236 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2236»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2236», "", none⟩, rules := [{ kind := .penalty, who := "federal officer or agent", what := "fine under title 18 for first offense; fine, up to 1 year, or both subsequent", cond := ["searching private dwelling without warrant or other property maliciously"], exc := ["serving arrest warrant", "arresting felon", "occupant consented"], quote := "shall be fined under this title for" }] }],
    worded := [none] }

noncomputable def c_s2237 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2237»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "master or operator", what := "knowingly fail to obey order to heave to vessel", quote := "unlawful for the master, operator, or person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person on board", what := "forcibly resist or interfere with authorized boarding or lawful arrest", quote := "forcibly resist, oppose, prevent, impede, intimidate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person on board", what := "provide materially false information during boarding", quote := "provide materially false information to a Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly violating subsection (a)"], exc := ["otherwise provided in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/B", some 4⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/A", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["violation under (a)(1) or (a)(2)(A) involves specified aggravating factor"], refs := [⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2237», "b/2/B", some 9⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/ii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/3", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["violation under (a)(1) or (a)(2)(A) results in serious bodily injury"], refs := [⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/4", some 16⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["violation under (a)(1) or (a)(2)(A) involves inhumane transport during specified violations"], refs := [⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "c", some 17⟩, rules := [{ kind := .effect, who := "customs or federal officer", what := "section does not limit authority to order vessel to stop", quote := "section does not limit the authority of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "d", some 18⟩, rules := [{ kind := .permission, who := "foreign nation", what := "consent or waive objection to US enforcement by radio or electronic means", quote := "foreign nation may consent or waive objection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/1", some 20⟩, rules := [{ kind := .definition, who := "Federal law enforcement officer", what := "meaning given in section 115(c)", refs := [⟨UsLaw.Usc.T18.«s115», "c", some 16⟩], quote := "Federal law enforcement officer” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/2", some 21⟩, rules := [{ kind := .definition, who := "heave to", what := "cause vessel to adjust course, slow, or stop to facilitate boarding", quote := "heave to” means to cause a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/3", some 22⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "meaning given the term in referenced statute", quote := "vessel subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/4", some 23⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "meaning given the term in referenced statute", quote := "vessel of the United States” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/A/i", some 26⟩, rules := [{ kind := .definition, who := "transportation under inhumane conditions", what := "transportation of persons in engine compartment, storage, or confined space", refs := [⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩], quote := "transportation under inhumane conditions” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/A/ii", some 27⟩, rules := [{ kind := .definition, who := "transportation under inhumane conditions", what := "transportation at an excessive speed", refs := [⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩], quote := "at an excessive speed; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/A/iii", some 28⟩, rules := [{ kind := .definition, who := "transportation under inhumane conditions", what := "transportation of persons in excess of vessel rated capacity", refs := [⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩], quote := "of a number of persons in excess" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/B", some 29⟩, rules := [{ kind := .definition, who := "transportation under inhumane conditions", what := "intentional grounding of vessel in which persons are being transported", refs := [⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩], quote := "intentional grounding of a vessel in which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s224 : Coverage :=
  { sec := UsLaw.Usc.T18.«s224»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s224», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, prison up to 5 years, or both", cond := ["carries out bribery scheme in sporting contest"], amt := "max 5 years prison", quote := "shall be fined under this title, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "section does not occupy field or invalidate State or local law", quote := "not be construed as indicating an intent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "c/1", some 3⟩, rules := [{ kind := .definition, who := "scheme in commerce", what := "scheme effectuated through interstate or foreign commerce facility", quote := "means any scheme effectuated in whole or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "c/2", some 4⟩, rules := [{ kind := .definition, who := "sporting contest", what := "publicly announced contest in any sport between contestants", quote := "means any contest in any sport, between" }] },
      { loc := ⟨UsLaw.Usc.T18.«s224», "c/3", some 5⟩, rules := [{ kind := .definition, who := "person", what := "any individual and any partnership, corporation, association, or entity", quote := "means any individual and any partnership, corporation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2241», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["knowingly causing sexual act by force or fear of death/injury/kidnapping"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2241», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2241», "a/2", some 2⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["engaging in sexual act after rendering unconscious or drugging victim"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2241», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2241», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T18.«s2241», "b/2/B", some 7⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "c", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for 30 years to life", cond := ["crossing state line or in jurisdiction engaging in sexual act with child under 12"], quote := "shall be fined under this title and" },
        { kind := .penalty, who := "offender", what := "mandatory life imprisonment", cond := ["prior federal or state child sexual abuse conviction"], exc := ["death penalty is imposed"], quote := "defendant shall be sentenced to life in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "d", some 9⟩, rules := [{ kind := .procedure, who := "Government", what := "need not prove defendant knew victim was under 12 years of age", refs := [⟨UsLaw.Usc.T18.«s2241», "c", some 8⟩], quote := "Government need not prove that the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2242», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["engaging in sexual act by non-death/kidnap fear, incapacity, or non-consent"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2242», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2242», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2242», "2/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2242», "3", some 4⟩], quote := "shall be fined under this title and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2243», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["engaging in sexual act with minor aged 12-15 who is 4+ years younger"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2243», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2243», "a/2", some 2⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "b", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["engaging in sexual act with person in official detention under supervisory authority"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2243», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2243», "b/2", some 5⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "c", some 6⟩, rules := [{ kind := .penalty, who := "federal law enforcement officer", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["knowingly engaging in sexual act with individual in custody or supervision"], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "d", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense of reasonable belief that minor had attained age 16", refs := [⟨UsLaw.Usc.T18.«s2243», "a", some 0⟩], quote := "it is a defense, which the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "Government", what := "need not prove defendant knew age of minor victim", refs := [⟨UsLaw.Usc.T18.«s2243», "e", some 8⟩], quote := "Government need not prove that the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "Government", what := "need not prove defendant knew requisite age difference existed", refs := [⟨UsLaw.Usc.T18.«s2243», "e", some 8⟩], quote := "that the requisite age difference existed between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2244 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2244»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 10 years imprisonment, or both", cond := ["sexual contact would violate 2241(a) or (b) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than ten" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 3 years imprisonment, or both", cond := ["sexual contact would violate 2242 had it been sexual act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than three" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 2 years imprisonment, or both", cond := ["sexual contact would violate 2243(a) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than two" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 2 years imprisonment, or both", cond := ["sexual contact would violate 2243(b) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than two" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisoned for any term or life", cond := ["sexual contact would violate 2241(c) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "imprisoned for any term of years or for life" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 2 years imprisonment, or both", cond := ["sexual contact would violate 2243(c) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than two" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "b", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 2 years imprisonment, or both", cond := ["knowingly engages in sexual contact without permission"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than two" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "c", some 8⟩, rules := [{ kind := .effect, who := "offender", what := "maximum term of imprisonment shall be twice that otherwise provided", cond := ["contact violates section (other than a/5)", "victim under age 12"], quote := "maximum term of imprisonment that may be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2245», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punished by death or imprisoned for any term or life", cond := ["murders individual in course of specified offenses"], quote := "punished by death or imprisoned for any term" }] }],
    worded := [some 0] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "1", some 0⟩, rules := [{ kind := .definition, who := "“prison”", what := "correctional, detention, or penal facility", quote := "correctional, detention, or penal facility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“sexual act”", what := "penis-vulva or penis-anus contact occurring upon penetration", quote := "contact between the penis and the vulva" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2/B", some 3⟩, rules := [{ kind := .definition, who := "“sexual act”", what := "contact between mouth and penis, vulva, or anus", quote := "contact between the mouth and the penis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2/C", some 4⟩, rules := [{ kind := .definition, who := "“sexual act”", what := "penetration of anal or genital opening by hand/finger/object with intent", quote := "the penetration, however slight, of the anal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2/D", some 5⟩, rules := [{ kind := .definition, who := "“sexual act”", what := "intentional touching of genitalia of child under 16 with intent", quote := "intentional touching, not through the clothing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "3", some 6⟩, rules := [{ kind := .definition, who := "“sexual contact”", what := "intentional touching of genitalia, anus, groin, breast, thigh, buttocks with intent", quote := "intentional touching, either directly or through the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "4", some 7⟩, rules := [{ kind := .definition, who := "“serious bodily injury”", what := "injury involving substantial risk of death, unconsciousness, disfigurement, or impairment", quote := "involves a substantial risk of death, unconsciousness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "5/A", some 9⟩, rules := [{ kind := .definition, who := "“official detention”", what := "Federal detention following arrest, surrender, charge, conviction, witness/civil commitment, or extradition", exc := ["post-release supervision or control other than specified custody"], quote := "detention by a Federal officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "5/B", some 10⟩, rules := [{ kind := .definition, who := "“official detention”", what := "Federal custody for purposes incident to subparagraph (A) detention", exc := ["post-release supervision or control other than specified custody"], quote := "custody by a Federal officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "6", some 11⟩, rules := [{ kind := .definition, who := "“State”", what := "State, District of Columbia, and any US commonwealth, possession, territory", quote := "State of the United States, the District" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "7", some 12⟩, rules := [{ kind := .definition, who := "“Federal law enforcement officer”", what := "meaning given the term in section 115", refs := [⟨UsLaw.Usc.T18.«s115», "", none⟩], quote := "meaning given the term in section 115" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2247 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2247»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2247», "a", some 0⟩, rules := [{ kind := .effect, who := "offender", what := "maximum term of imprisonment shall be twice term otherwise provided", cond := ["violation of chapter after prior sex offense conviction"], exc := ["section 3559(e) applies"], refs := [⟨UsLaw.Usc.T18.«s3559», "e", some 47⟩], quote := "maximum term of imprisonment for a violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2247», "b", some 1⟩, rules := [{ kind := .definition, who := "“prior sex offense conviction”", what := "meaning given that term in section 2426(b)", refs := [⟨UsLaw.Usc.T18.«s2426», "b", some 1⟩], quote := "meaning given that term in section 2426(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2248 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2248»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2248», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under this chapter", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "court shall order restitution for any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "direct defendant to pay victim full amount of victim's losses", refs := [⟨UsLaw.Usc.T18.«s2248», "b/2", some 3⟩], quote := "direct the defendant to pay to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes medical services costs for physical, psychiatric, or psychological care", quote := "medical services relating to physical, psychiatric" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes physical and occupational therapy or rehabilitation costs", quote := "physical and occupational therapy or rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes transportation, temporary housing, and child care expenses", quote := "necessary transportation, temporary housing, and child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/D", some 8⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes lost income", quote := "lost income" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/E", some 9⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes attorneys' fees and costs in obtaining civil protection order", quote := "attorneys’ fees, plus any costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/F", some 10⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes any other losses proximately resulting from the offense", quote := "any other losses suffered by the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "court", what := "issue restitution order under this section mandatorily", quote := "issuance of a restitution order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4/B/i", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "not decline to issue order because of defendant's economic circumstances", quote := "decline to issue an order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4/B/ii", some 15⟩, rules := [{ kind := .prohibition, who := "court", what := "not decline to issue order because victim receives or may receive compensation", quote := "decline to issue an order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "c", some 16⟩, rules := [{ kind := .definition, who := "“victim”", what := "individual harmed by crime under chapter, including qualified representatives", exc := ["defendant named as representative or guardian"], quote := "individual harmed as a result of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225 : Coverage :=
  { sec := UsLaw.Usc.T18.«s225»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s225», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine up to $10,000,000 or $20,000,000, prison 10 years to life", cond := ["manages financial crimes enterprise", "receives $5,000,000 gross receipts in 24 months"], amt := "min 10 years, max life", refs := [⟨UsLaw.Usc.T18.«s225», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s225», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s225», "b", some 3⟩], quote := "shall be fined not more than $10,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s225», "b", some 3⟩, rules := [{ kind := .definition, who := "continuing financial crimes enterprise", what := "series of specified violations committed by at least 4 persons", quote := "means a series of violations under section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2250 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2250»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["required to register, meets jurisdictional nexus, knowingly fails to register/update"], refs := [⟨UsLaw.Usc.T18.«s2250», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2250», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2250», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T18.«s2250», "a/3", some 5⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["required to register, fails to report international travel, travels"], refs := [⟨UsLaw.Usc.T18.«s2250», "b/1", some 7⟩, ⟨UsLaw.Usc.T18.«s2250», "b/2", some 8⟩, ⟨UsLaw.Usc.T18.«s2250», "b/3", some 9⟩], quote := "fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "c", some 10⟩, rules := [{ kind := .right, who := "defendant", what := "raise specified affirmative defense to subsection (a) or (b) violation", refs := [⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2250», "c/1", some 11⟩, ⟨UsLaw.Usc.T18.«s2250», "c/2", some 12⟩, ⟨UsLaw.Usc.T18.«s2250», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "d/1", some 15⟩, rules := [{ kind := .penalty, who := "individual", what := "imprisonment not less than 5 years and not more than 30 years", cond := ["individual described in (a) or (b) commits covered crime of violence"], refs := [⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩], quote := "imprisoned for not less than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "d/2", some 16⟩, rules := [{ kind := .effect, who := "court", what := "sentence under paragraph (1) run consecutively to (a) or (b) sentence", refs := [⟨UsLaw.Usc.T18.«s2250», "d/1", some 15⟩, ⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩], quote := "addition and consecutive to the punishment provided" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2251», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punished as provided under subsection (e)", cond := ["exploits or transports minor for child pornography with interstate commerce nexus"], refs := [⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "punished as provided under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "b", some 1⟩, rules := [{ kind := .penalty, who := "parent, guardian, custodian", what := "punished as provided under subsection (e)", cond := ["knowingly permits minor child exploitation with interstate commerce nexus"], refs := [⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "punished as provided under subsection (e) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "punished as provided under subsection (e)", cond := ["exploits minor abroad to produce visual depiction intended for or transported to US"], refs := [⟨UsLaw.Usc.T18.«s2251», "c/2", some 4⟩, ⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "punished as provided under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/1", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "punished as provided under subsection (e)", cond := ["advertises regarding minor visual depiction with interstate commerce nexus"], refs := [⟨UsLaw.Usc.T18.«s2251», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T18.«s2251», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T18.«s2251», "d/2", some 11⟩, ⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "punished as provided under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18 and imprisoned 15 to 30 years; enhanced penalties apply", cond := ["violates, attempts, or conspires to violate section", "death penalty if death results"], quote := "fined under this title and imprisoned not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2251A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2251A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a", some 0⟩, rules := [{ kind := .penalty, who := "parent, guardian, custodian", what := "fine under title 18 and imprisonment 30 years to life", cond := ["transfers custody of minor for explicit visual depictions, under nexus"], refs := [⟨UsLaw.Usc.T18.«s2251A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2251A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2251A», "c", some 10⟩], quote := "punished by imprisonment for not less than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisonment 30 years to life", cond := ["obtains custody of minor for explicit visual depictions, under nexus"], refs := [⟨UsLaw.Usc.T18.«s2251A», "b/1", some 6⟩, ⟨UsLaw.Usc.T18.«s2251A», "b/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2251A», "c", some 10⟩], quote := "punished by imprisonment for not less than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "c/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisoned 5 to 20 years, or enhanced penalties", cond := ["knowingly transports or ships minor sexually explicit visual depiction"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2252», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisoned 5 to 20 years, or enhanced penalties", cond := ["knowingly receives, distributes, or reproduces minor sexually explicit visual depiction"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s2252», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisoned 5 to 20 years, or enhanced penalties", cond := ["sells or possesses with intent to sell minor depiction in jurisdiction or commerce"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T18.«s2252», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisoned not more than 10 years, or both", cond := ["knowingly possesses or accesses with intent to view minor depiction"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T18.«s2252», "a/4/B", some 14⟩, ⟨UsLaw.Usc.T18.«s2252», "b/2", some 19⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩, rules := [{ kind := .effect, who := "offender", what := "sentence is 5–20 years fine/imprisonment, or 15–40 years with prior conviction", refs := [⟨UsLaw.Usc.T18.«s2252», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2252», "a/2", some 4⟩, ⟨UsLaw.Usc.T18.«s2252», "a/3", some 7⟩], quote := "fined under this title and imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "b/2", some 19⟩, rules := [{ kind := .effect, who := "offender", what := "sentence is up to 10 years, up to 20 years, or 10–20 years", refs := [⟨UsLaw.Usc.T18.«s2252», "a/4", some 12⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c", some 20⟩, rules := [{ kind := .right, who := "defendant", what := "assert affirmative defense to subsection (a)(4) charge", cond := ["possessed less than 3 matters and promptly destroyed or reported"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/4", some 12⟩, ⟨UsLaw.Usc.T18.«s2252», "c/1", some 21⟩, ⟨UsLaw.Usc.T18.«s2252», "c/2", some 22⟩], quote := "affirmative defense to a charge of violating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c/2/B", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2252A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2252A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly mail transport or ship child pornography", quote := "knowingly mails, or transports or ships" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly receive or distribute child pornography", quote := "knowingly receives or distributes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly receive or distribute material containing child pornography", quote := "knowingly receives or distributes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly reproduce child pornography for distribution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly advertise promote present distribute or solicit material as minor sexually explicit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/4/A", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly sell or possess with intent to sell child pornography", scope := "special maritime territorial US or Indian country", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "knowingly sells or possesses with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/4/B", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly sell or possess with intent to sell child pornography", quote := "knowingly sells or possesses with the intent to sell any child pornography that has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/5/A", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly possess or access with intent to view child pornography", scope := "special maritime territorial US or Indian country", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "knowingly possesses, or knowingly accesses with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/5/B", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly possess or access with intent to view child pornography", quote := "knowingly possesses, or knowingly accesses with intent to view, any book, magazine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/6", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly distribute offer send or provide sexually explicit depiction to minor", cond := ["for purposes of inducing illegal activity"], refs := [⟨UsLaw.Usc.T18.«s2252A», "a/6/A", some 17⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/6/B", some 18⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/6/C", some 19⟩], quote := "knowingly distributes, offers, sends, or provides" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/6/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/7", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly produce with intent to distribute or distribute adapted identifiable depiction", quote := "knowingly produces with intent to distribute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "b/1", some 22⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and prison 5 to 20 years", exc := ["prior conviction specified", "fine and prison 15 to 40 years"], refs := [⟨UsLaw.Usc.T18.«s2252A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/3", some 5⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/4", some 10⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/6", some 16⟩], quote := "shall be fined under this title and imprisoned not less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "b/2", some 23⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or prison up to 10 years", exc := ["prepubescent or under 12", "or prior conviction specified"], refs := [⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩], quote := "shall be fined under this title or imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "b/3", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or prison up to 15 years", refs := [⟨UsLaw.Usc.T18.«s2252A», "a/7", some 20⟩], quote := "shall be fined under this title or imprisoned not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "c", some 25⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense to prosecution under specified paragraphs", exc := ["prosecution under s2256(8)(C) for (c)(2)", "failure to provide timely notice"], refs := [⟨UsLaw.Usc.T18.«s2252A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/4", some 10⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/1/B", some 28⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/2", some 29⟩, ⟨UsLaw.Usc.T18.«s2256», "8/C", some 23⟩], quote := "It shall be an affirmative defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "c/1/A", some 27⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense condition sexually explicit conduct involved actual person", refs := [⟨UsLaw.Usc.T18.«s2252A», "c", some 25⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/1/B", some 28⟩], quote := "produced using an actual person or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "c/1/B", some 28⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense condition each person was an adult", refs := [⟨UsLaw.Usc.T18.«s2252A», "c", some 25⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/1/A", some 27⟩], quote := "each such person was an adult" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "c/2", some 29⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense that material was not produced using actual minor", refs := [⟨UsLaw.Usc.T18.«s2252A», "c", some 25⟩], quote := "child pornography was not produced using" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d", some 30⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense to violating subsection (a)(5)", refs := [⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩, ⟨UsLaw.Usc.T18.«s2252A», "d/1", some 31⟩, ⟨UsLaw.Usc.T18.«s2252A», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T18.«s2252A», "d/2/B", some 34⟩], quote := "It shall be an affirmative defense to a charge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d/1", some 31⟩, rules := [{ kind := .effect, who := "defendant", what := "defense condition possessed less than three images", refs := [⟨UsLaw.Usc.T18.«s2252A», "d", some 30⟩], quote := "possessed less than three images" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d/2/A", some 33⟩, rules := [{ kind := .effect, who := "defendant", what := "defense condition promptly took reasonable steps to destroy each image", refs := [⟨UsLaw.Usc.T18.«s2252A», "d", some 30⟩], quote := "took reasonable steps to destroy each" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "defendant", what := "defense condition promptly reported matter and afforded access to law enforcement", refs := [⟨UsLaw.Usc.T18.«s2252A», "d", some 30⟩], quote := "reported the matter to a law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "e", some 35⟩, rules := [{ kind := .procedure, who := "court", what := "exclude nonphysical identifying information of minor on motion of government", exc := ["good cause shown"], refs := [⟨UsLaw.Usc.T18.«s1466A», "", none⟩], quote := "nonphysical identifying information, other than the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/1", some 37⟩, rules := [{ kind := .right, who := "aggrieved person", what := "commence civil action for relief under paragraph (2)", refs := [⟨UsLaw.Usc.T18.«s2252A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2252A», "b/1", some 22⟩, ⟨UsLaw.Usc.T18.«s2252A», "b/2", some 23⟩, ⟨UsLaw.Usc.T18.«s2252A», "b/3", some 24⟩, ⟨UsLaw.Usc.T18.«s2252A», "f/2", some 38⟩, ⟨UsLaw.Usc.T18.«s1466A», "", none⟩], quote := "may commence a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/2/A", some 39⟩, rules := [{ kind := .power, who := "court", what := "award temporary preliminary or permanent injunctive relief", refs := [⟨UsLaw.Usc.T18.«s2252A», "f/1", some 37⟩], quote := "temporary, preliminary, or permanent injunctive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/2/B", some 40⟩, rules := [{ kind := .power, who := "court", what := "award compensatory and punitive damages", refs := [⟨UsLaw.Usc.T18.«s2252A», "f/1", some 37⟩], quote := "compensatory and punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/2/C", some 41⟩, rules := [{ kind := .power, who := "court", what := "award costs and reasonable attorney and expert fees", refs := [⟨UsLaw.Usc.T18.«s2252A», "f/1", some 37⟩], quote := "costs of the civil action and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "g/1", some 43⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and prison 20 years to life", refs := [⟨UsLaw.Usc.T18.«s2252A», "g/2", some 44⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "g/2", some 44⟩, rules := [{ kind := .definition, who := "child exploitation enterprise", what := "series of three or more felony incidents with multiple victims", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "person engages in a child exploitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2252B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2252B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or prison up to 2 years", cond := ["knowingly uses misleading domain to deceive into viewing obscenity"], quote := "fined under this title or imprisoned not more than 2" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or prison up to 10 years", cond := ["knowingly uses misleading domain to deceive minor viewing harmful material"], quote := "fined under this title or imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "c", some 2⟩, rules := [{ kind := .effect, who := "domain name", what := "domain name indicating sexual content is not misleading", quote := "such as “sex” or “porn”, is not misleading" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩, rules := [{ kind := .definition, who := "material that is harmful to minors", what := "communication of nudity sex or excretion meeting specified criteria", refs := [⟨UsLaw.Usc.T18.«s2252B», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2252B», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s2252B», "d/3", some 6⟩], quote := "“material that is harmful to minors” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "d/1", some 4⟩, rules := [{ kind := .effect, who := "communication", what := "prurient appeal requirement for material harmful to minors", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩], quote := "predominantly appeals to a prurient interest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "d/2", some 5⟩, rules := [{ kind := .effect, who := "communication", what := "patently offensive requirement for material harmful to minors", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩], quote := "patently offensive to prevailing standards" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "d/3", some 6⟩, rules := [{ kind := .effect, who := "communication", what := "lacks serious value requirement for material harmful to minors", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩], quote := "lacks serious literary, artistic, political" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "e", some 7⟩, rules := [{ kind := .definition, who := "sex", what := "acts of masturbation intercourse or physical contact with genitals", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩], quote := "“sex” means acts of masturbation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2252C : Coverage :=
  { sec := UsLaw.Usc.T18.«s2252C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and prison up to 10 years", cond := ["embeds words or images into source code to deceive viewing obscenity"], quote := "fined under this title and imprisoned for not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and prison up to 20 years", cond := ["embeds words or images into source code to deceive minor"], quote := "fined under this title and imprisoned for not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "c", some 2⟩, rules := [{ kind := .effect, who := "word or digital image", what := "word or digital image indicating sexual content is not misleading", quote := "clearly indicates the sexual content" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "d/1", some 4⟩, rules := [{ kind := .definition, who := "material that is harmful to minors", what := "meanings given in section 2252B", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s2252B», "e", some 7⟩], quote := "have the meaning given such terms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "d/2", some 5⟩, rules := [{ kind := .definition, who := "source code", what := "text and characters comprising viewable and nonviewable web page content", quote := "“source code” means the combination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩, rules := [{ kind := .effect, who := "person convicted", what := "forfeit to United States person's interest in specified property", refs := [⟨UsLaw.Usc.T18.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2253», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2253», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252B», "", none⟩, ⟨UsLaw.Usc.T18.«s2260», "", none⟩], quote := "shall forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "forfeited visual depictions and matters containing them", refs := [⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩], quote := "any visual depiction described in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2253», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "forfeited gross profits or proceeds from offense", refs := [⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩], quote := "constituting or traceable to gross profits" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2253», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "forfeited property used or intended to commit or promote offense", refs := [⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩], quote := "used or intended to be used" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2253», "b", some 4⟩, rules := [{ kind := .effect, who := "criminal forfeiture", what := "section 413 of CSA applies except subsections (a) and (d)", refs := [⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩], quote := "Controlled Substances Act (21 U.S.C. 853) with the exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2254», "", none⟩, rules := [{ kind := .effect, who := "property", what := "property subject to section 2253 may be forfeited in civil case", refs := [⟨UsLaw.Usc.T18.«s2253», "", none⟩], quote := "may be forfeited to the United" }] }],
    worded := [none] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩, rules := [{ kind := .right, who := "victim", what := "sue in district court and recover damages costs and attorney fees", amt := "$150,000 liquidated damages", refs := [⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s2241», "c", some 8⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2243», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "", none⟩, ⟨UsLaw.Usc.T18.«s2260», "", none⟩, ⟨UsLaw.Usc.T18.«s2421», "", none⟩, ⟨UsLaw.Usc.T18.«s2422», "", none⟩, ⟨UsLaw.Usc.T18.«s2423», "", none⟩], quote := "sue in any appropriate United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "b", some 1⟩, rules := [{ kind := .effect, who := "plaintiff", what := "no time limit for filing complaint commencing action", refs := [⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩], quote := "no time limit for the filing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action in district court meeting applicable venue requirements", refs := [⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩], quote := "may be brought in the district" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process where defendant is an inhabitant", refs := [⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩], quote := "is an inhabitant; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process where defendant may be found", refs := [⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩], quote := "may be found." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2256 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2256»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2256», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "1", some 0⟩, rules := [{ kind := .definition, who := "minor", what := "person under eighteen years of age", quote := "“minor” means any person under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated sexual intercourse", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "sexual intercourse, including genital-genital" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated bestiality", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "“sexually explicit conduct” means actual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated masturbation", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "“sexually explicit conduct” means actual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/iv", some 6⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated sadistic or masochistic abuse", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "sadistic or masochistic abuse; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/v", some 7⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated lascivious exhibition of genitals or pubic area", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "lascivious exhibition of the anus" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/i", some 9⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic sexual intercourse or lascivious simulated intercourse", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "graphic sexual intercourse, including genital-genital" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/ii/I", some 11⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic or lascivious simulated bestiality", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/ii/II", some 12⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic or lascivious simulated masturbation", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/ii/III", some 13⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic or lascivious simulated sadistic or masochistic abuse", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/iii", some 14⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic or simulated lascivious exhibition of anus genitals or pubic area", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "graphic or simulated lascivious exhibition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "3", some 15⟩, rules := [{ kind := .definition, who := "producing", what := "producing directing manufacturing issuing publishing or advertising", quote := "“producing” means producing, directing, manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "4", some 16⟩, rules := [{ kind := .definition, who := "organization", what := "person other than an individual", quote := "“organization” means a person other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "5", some 17⟩, rules := [{ kind := .definition, who := "visual depiction", what := "includes undeveloped film data stored or convertible into visual image", quote := "“visual depiction” includes undeveloped film" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "6", some 18⟩, rules := [{ kind := .definition, who := "computer", what := "meaning given in title 18", quote := "“computer” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "7", some 19⟩, rules := [{ kind := .definition, who := "custody or control", what := "includes temporary supervision over or responsibility for a minor", quote := "“custody or control” includes temporary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "8/A", some 21⟩, rules := [{ kind := .definition, who := "child pornography", what := "visual depiction of sexually explicit conduct involving minor", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "involves the use of a minor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩, rules := [{ kind := .definition, who := "child pornography", what := "digital or computer-generated depiction indistinguishable from minor engaging in sexually explicit", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "digital image, computer image, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "8/C", some 23⟩, rules := [{ kind := .definition, who := "child pornography", what := "visual depiction adapted or modified to appear identifiable minor", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "created, adapted, or modified to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/A", some 25⟩, rules := [{ kind := .definition, who := "identifiable minor", what := "actual person minor when created or whose minor image used", refs := [⟨UsLaw.Usc.T18.«s2256», "9/B", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/A/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/A/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/B", some 30⟩, rules := [{ kind := .effect, who := "prosecutor", what := "not required to prove actual identity of identifiable minor", refs := [⟨UsLaw.Usc.T18.«s2256», "9/A", some 25⟩], quote := "not be construed to require proof" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "10", some 31⟩, rules := [{ kind := .definition, who := "graphic", what := "viewer can observe genitals or pubic area during depicted conduct", quote := "“graphic”, when used with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "11", some 32⟩, rules := [{ kind := .definition, who := "indistinguishable", what := "virtually indistinguishable to ordinary person viewing depiction", quote := "“indistinguishable” used with respect to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2257 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2257»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of sexually explicit matter", what := "create and maintain records for every portrayed performer", cond := ["depiction made after November 1, 1990", "produced or shipped in interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s2257», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2257», "a/2", some 2⟩], quote := "shall create and maintain individually identifiable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "ascertain performer's name and birth date by identification", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩], quote := "ascertain, by examination of an identification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "ascertain any other name ever used by performer", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩], quote := "ascertain any name, other than the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "b/3", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "record required identifying information in records", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2257», "b/2", some 5⟩], quote := "record in the records required by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "c", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "maintain records at premises and permit inspection", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩], quote := "maintain the records required by this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "use records as evidence against any person", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T18.«s2257», "d/2", some 10⟩], quote := "No information or evidence obtained from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "d/2", some 10⟩, rules := [{ kind := .permission, who := "prosecutor", what := "use records in prosecutions under chapter or for false statements", refs := [⟨UsLaw.Usc.T18.«s2257», "d/1", some 9⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩, rules := [{ kind := .duty, who := "covered person", what := "affix statement describing record location to every copy", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "a/1", some 1⟩], quote := "cause to be affixed to every" },
        { kind := .definition, who := "copy", what := "every page of a website displaying covered matter", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩], quote := "the term “copy” includes every page" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "e/2", some 13⟩, rules := [{ kind := .duty, who := "covered organization", what := "include in statement name, title, address of responsible individual", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩], quote := "statement required by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered person", what := "fail to create or maintain required records", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "c", some 7⟩], quote := "fail to create or maintain the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly make false entry or omit appropriate entry", refs := [⟨UsLaw.Usc.T18.«s2257», "b", some 3⟩], quote := "knowingly to make any false entry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly fail to comply with affixation requirements", refs := [⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2257», "e/2", some 13⟩], quote := "knowingly to fail to comply with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "seller or transferor", what := "knowingly sell or transfer matter lacking required record statement", refs := [⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2257», "f/4/A", some 19⟩, ⟨UsLaw.Usc.T18.«s2257», "f/4/B", some 20⟩], quote := "knowingly to sell or otherwise transfer" },
        { kind := .exemption, who := "seller or transferor", what := "determine accuracy of statement contents or required records", refs := [⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩], quote := "shall have no duty to determine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/5", some 21⟩, rules := [{ kind := .prohibition, who := "covered person", what := "refuse to permit Attorney General to conduct inspection", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "c", some 7⟩], quote := "refuse to permit the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "g", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue appropriate regulations to carry out this section", quote := "Attorney General shall issue appropriate regulations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/1", some 24⟩, rules := [{ kind := .definition, who := "actual sexually explicit conduct", what := "actual but not simulated conduct under cited clauses", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "actual but not simulated conduct as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/A/i", some 27⟩, rules := [{ kind := .definition, who := "produces", what := "filming, videotaping, photographing, or creating pictures or images", quote := "actually filming, videotaping, photographing, creating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/A/ii", some 28⟩, rules := [{ kind := .definition, who := "produces", what := "digitizing, assembling, manufacturing, publishing, duplicating, or reissuing matter", quote := "digitizing an image, of a visual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/A/iii", some 29⟩, rules := [{ kind := .definition, who := "produces", what := "inserting image on site or managing sexually explicit content", quote := "inserting on a computer site or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/i", some 31⟩, rules := [{ kind := .exemption, who := "produces", what := "photo or film processing without other commercial interest", quote := "photo or film processing, including digitization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/ii", some 32⟩, rules := [{ kind := .exemption, who := "produces", what := "distribution", quote := "does not include activities that are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/iii", some 33⟩, rules := [{ kind := .exemption, who := "produces", what := "activity not involving arranging performer participation", refs := [⟨UsLaw.Usc.T18.«s2257», "h/2/A", some 26⟩], quote := "any activity, other than those activities" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/iv", some 34⟩, rules := [{ kind := .exemption, who := "produces", what := "provision of telecommunications or internet services", refs := [⟨UsLaw.Usc.T47.«s231», "", none⟩], quote := "provision of a telecommunications service, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/v", some 35⟩, rules := [{ kind := .exemption, who := "produces", what := "transmission, storage, hosting without alteration of content", refs := [⟨UsLaw.Usc.T47.«s230», "c", some 12⟩], quote := "transmission, storage, retrieval, hosting, formatting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/3", some 36⟩, rules := [{ kind := .definition, who := "performer", what := "any person portrayed engaging in or assisting conduct", refs := [⟨UsLaw.Usc.T18.«s2257», "h/1", some 24⟩], quote := "includes any person portrayed in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "i", some 37⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned not more than 5 years, fined, or both", amt := "<= 5 years", quote := "imprisoned for not more than 5" },
        { kind := .penalty, who := "repeat violator", what := "imprisoned 2 to 10 years, fined, or both", amt := "2 to 10 years", quote := "imprisoned for any period of years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2257A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2257A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of simulated sexual matter", what := "create and maintain records for every portrayed performer", cond := ["contains simulated depictions", "produced or shipped in commerce"], refs := [⟨UsLaw.Usc.T18.«s2257A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2257A», "a/2", some 2⟩], quote := "shall create and maintain individually identifiable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "ascertain performer's name and birth date by identification", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "ascertain, by examination of an identification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "ascertain any other name ever used by performer", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "ascertain any name, other than the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "b/3", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "record required identifying information in records", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2257A», "b/2", some 5⟩], quote := "record in the records required by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "c", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "maintain records at premises and permit inspection", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "maintain the records required by this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "use records as evidence against any person", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T18.«s2257A», "d/2", some 10⟩], quote := "No information or evidence obtained from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "d/2", some 10⟩, rules := [{ kind := .permission, who := "prosecutor", what := "use records in prosecutions under chapter or for false statements", refs := [⟨UsLaw.Usc.T18.«s2257A», "d/1", some 9⟩], quote := "Paragraph (1) shall not preclude" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩, rules := [{ kind := .duty, who := "covered person", what := "affix statement describing record location to every copy", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "a/1", some 1⟩], quote := "cause to be affixed to every" },
        { kind := .definition, who := "copy", what := "every page of a website displaying covered matter", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "the term “copy” includes every page" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "e/2", some 13⟩, rules := [{ kind := .duty, who := "covered organization", what := "include in statement name, title, address of responsible individual", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩], quote := "statement required by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered person", what := "fail to create or maintain required records", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "c", some 7⟩], quote := "fail to create or maintain the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly make false entry or omit appropriate entry", refs := [⟨UsLaw.Usc.T18.«s2257A», "b", some 3⟩], quote := "knowingly to make any false entry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly fail to comply with affixation requirements", refs := [⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2257A», "e/2", some 13⟩], quote := "knowingly to fail to comply with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "seller or transferor", what := "knowingly sell or transfer matter lacking required record statement", refs := [⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2257A», "f/4/A", some 19⟩, ⟨UsLaw.Usc.T18.«s2257A», "f/4/B", some 20⟩], quote := "knowingly to sell or otherwise transfer" },
        { kind := .exemption, who := "seller or transferor", what := "determine accuracy of statement contents or required records", refs := [⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩], quote := "shall have no duty to determine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/5", some 21⟩, rules := [{ kind := .prohibition, who := "covered person", what := "refuse to permit Attorney General to conduct inspection", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "c", some 7⟩], quote := "refuse to permit the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "g", some 22⟩, rules := [{ kind := .definition, who := "produces and performer", what := "produces and performer have meaning in section 2257", refs := [⟨UsLaw.Usc.T18.«s2257», "h", some 23⟩], quote := "terms “produces” and “performer” have" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/i", some 26⟩, rules := [{ kind := .exemption, who := "commercial producer", what := "section and section 2257 do not apply to qualifying commercial matter", cond := ["matter commercially distributed, employer records kept, not child porn"], refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩, ⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩, ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/ii", some 27⟩, ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/iii", some 28⟩], quote := "The provisions of this section and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/B/i", some 30⟩, rules := [{ kind := .exemption, who := "FCC broadcaster", what := "section and section 2257 do not apply to regulated broadcast matter", cond := ["FCC regulated broadcast, employer records kept, not child porn"], refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩, ⟨UsLaw.Usc.T18.«s1464», "", none⟩, ⟨UsLaw.Usc.T18.«s2257A», "h/1/B/ii", some 31⟩], quote := "subject to the authority and regulation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/2", some 32⟩, rules := [{ kind := .effect, who := "rule of construction", what := "exemption does not cover child pornography or actual sexually explicit conduct", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩, ⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2257A», "h/1", some 24⟩], quote := "Nothing in subparagraphs (A) and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "i/1", some 34⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned not more than 1 year, fined, or both", amt := "<= 1 year", quote := "imprisoned for not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "i/2", some 35⟩, rules := [{ kind := .penalty, who := "violator concealing minor sexual exploitation", what := "imprisoned not more than 5 years, fined, or both", amt := "<= 5 years", quote := "imprisoned for not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "i/3", some 36⟩, rules := [{ kind := .penalty, who := "repeat violator of paragraph (2)", what := "imprisoned 2 to 10 years, fined, or both", amt := "2 to 10 years", refs := [⟨UsLaw.Usc.T18.«s2257A», "i/2", some 35⟩], quote := "imprisoned for any period of years" },
        { kind := .effect, who := "this section", what := "effective 90 days after publication of final regulations", quote := "not become effective until 90 days" },
        { kind := .exemption, who := "prior produced matter", what := "section does not apply to matter produced before effective date", quote := "not apply to any matter, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress concerning section enforcement", refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩, ⟨UsLaw.Usc.T18.«s2257A», "k/1", some 38⟩, ⟨UsLaw.Usc.T18.«s2257A», "k/2", some 39⟩], quote := "submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2/D", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2258 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258», "", none⟩, rules := [{ kind := .penalty, who := "professional or covered individual", what := "fined under this title, imprisoned <= 1 year, or both", cond := ["learns of suspected child abuse and fails to report"], amt := "<= 1 year", refs := [⟨UsLaw.Usc.T34.«s20341», "", none⟩], quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s2258A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "a provider", what := "take actions described in subparagraph (B)", when := "as soon as reasonably possible", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T18.«s2258A», "a/1/B", some 5⟩], quote := "shall, as soon as reasonably possible after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/A/ii", some 4⟩, rules := [{ kind := .permission, who := "a provider", what := "take actions described in subparagraph (B)", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T18.«s2258A», "a/1/B", some 5⟩], quote := "may, after obtaining actual knowledge of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "a provider", what := "provide contact information and individual contact point to CyberTipline", quote := "providing to the CyberTipline of NCMEC" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "a provider", what := "report facts or circumstances to CyberTipline", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/2", some 8⟩], quote := "making a report of such facts or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/2/A", some 9⟩, rules := [{ kind := .definition, who := "facts or circumstances described in this subparagraph", what := "apparent violations of specified sections involving minors or child pornography", refs := [⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252B», "", none⟩, ⟨UsLaw.Usc.T18.«s2260», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩], quote := "The facts or circumstances described in this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/2/B", some 10⟩, rules := [{ kind := .definition, who := "facts or circumstances described in this subparagraph", what := "facts indicating planned or imminent child pornography violation", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/2/A", some 9⟩], quote := "The facts or circumstances described in this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/1", some 12⟩, rules := [{ kind := .permission, who := "a provider", what := "include information relating to identity of involved individual", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "a/2", some 8⟩], quote := "Information relating to the identity of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/2", some 13⟩, rules := [{ kind := .permission, who := "a provider", what := "include information relating to when and how content was transmitted", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "Information relating to when and how a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/3", some 14⟩, rules := [{ kind := .permission, who := "a provider", what := "include information relating to geographic location of individual or website", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "Information relating to the geographic location of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/4", some 15⟩, rules := [{ kind := .permission, who := "a provider", what := "include visual depiction of apparent child pornography or related content", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "Any visual depiction of apparent child pornography" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/5/A", some 17⟩, rules := [{ kind := .permission, who := "a provider", what := "include complete communication and transmission data", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "any data or information regarding the transmission" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/5/B", some 18⟩, rules := [{ kind := .permission, who := "a provider", what := "include complete communication visual depictions data or files", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "any visual depictions, data, or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "c/1", some 20⟩, rules := [{ kind := .duty, who := "NCMEC", what := "make report and data available to Federal law enforcement agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "NCMEC shall make available each report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "c/2", some 21⟩, rules := [{ kind := .duty, who := "NCMEC", what := "make report and data available to State or local agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "NCMEC shall make available each report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩, rules := [{ kind := .duty, who := "NCMEC", what := "make report and data available to qualifying foreign law enforcement agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/3", some 26⟩], quote := "NCMEC shall make available each report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/1", some 24⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "enforce this section", quote := "The Attorney General shall enforce this section." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/2", some 25⟩, rules := [{ kind := .power, who := "the Attorney General", what := "designate Federal law enforcement agencies to receive forwarded reports", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/1", some 20⟩], quote := "The Attorney General may designate a Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/3/A", some 27⟩, rules := [{ kind := .power, who := "the Attorney General", what := "designate foreign law enforcement agencies to receive forwarded reports", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩], quote := "designate foreign law enforcement agencies to which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/3/B", some 28⟩, rules := [{ kind := .power, who := "the Attorney General", what := "establish conditions for forwarding reports to foreign agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩], quote := "establish the conditions under which such a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/3/C", some 29⟩, rules := [{ kind := .power, who := "the Attorney General", what := "develop process for foreign agencies to request Federal assistance", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩], quote := "develop a process for foreign law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/4", some 30⟩, rules := [{ kind := .power, who := "the Attorney General", what := "maintain and make available list of designated foreign agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "d/3", some 26⟩], quote := "The Attorney General may maintain and make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A", some 32⟩, rules := [{ kind := .permission, who := "NCMEC", what := "notify provider of information described in subparagraph (B)", cond := ["provider notified NCMEC of foreign request", "NCMEC forwarded report to qualifying foreign agency"], refs := [⟨UsLaw.Usc.T18.«s2258A», "d/5/B", some 37⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/i", some 33⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii", some 34⟩], quote := "NCMEC may notify a provider of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/B", some 37⟩, rules := [{ kind := .definition, who := "information described in this subparagraph", what := "identity of foreign agency and date forwarded", refs := [⟨UsLaw.Usc.T18.«s2258A», "d/5/A", some 32⟩], quote := "The information described in this subparagraph is—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/C", some 40⟩, rules := [{ kind := .duty, who := "NCMEC", what := "notify provider that NCMEC was unable to forward report", cond := ["provider reports due to foreign request", "NCMEC cannot forward report under (A)(ii)"], refs := [⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii", some 34⟩], quote := "NCMEC shall notify the provider that NCMEC" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "e/1", some 42⟩, rules := [{ kind := .penalty, who := "a provider", what := "fine for initial failure to make required report", amt := "not more than $850,000 or $600,000", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "e/2", some 43⟩, rules := [{ kind := .penalty, who := "a provider", what := "fine for subsequent failure to make required report", amt := "not more than $1,000,000 or $850,000", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "f/1", some 45⟩, rules := [{ kind := .right, who := "a provider", what := "not be required to monitor users subscribers or customers", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "f/2", some 46⟩, rules := [{ kind := .right, who := "a provider", what := "not be required to monitor content of user communications", refs := [⟨UsLaw.Usc.T18.«s2258A», "f/1", some 45⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "f/3", some 47⟩, rules := [{ kind := .right, who := "a provider", what := "not be required to search screen or scan for facts", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "b", some 11⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/1", some 49⟩, rules := [{ kind := .prohibition, who := "a law enforcement agency", what := "disclose any information contained in report received under subsection (c)", exc := ["permitted under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/2", some 50⟩], quote := "shall not disclose any information contained in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/i", some 52⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to government attorney for official duties", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/ii", some 53⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to agency officers and employees for functions", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/iii", some 54⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to government personnel assisting attorney", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/iv", some 55⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to State official to enforce State law", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/v", some 56⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to criminal defendant or defense attorney", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s3509», "m", some 110⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/vi", some 57⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to provider to facilitate legal process", exc := ["providing visual depictions of apparent child pornography"], refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/2/B", some 59⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/vii", some 58⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information as ordered by court upon good cause", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/B", some 59⟩, rules := [{ kind := .prohibition, who := "a law enforcement agency", what := "provide visual depictions of apparent child pornography to provider", refs := [⟨UsLaw.Usc.T18.«s2258A», "g/2/A/vi", some 57⟩], quote := "Nothing in subparagraph (A)(vi) authorizes a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/A", some 61⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to designated or child-exploitation Federal agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/2", some 25⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/B", some 62⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to State local or tribal law enforcement", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/C", some 63⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to qualifying foreign law enforcement agency", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/3", some 26⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/D", some 64⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to a provider under section 2258C", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/E", some 65⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to respond to legal process", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/4", some 66⟩, rules := [{ kind := .permission, who := "a provider", what := "disclose report information under section 2702(b) to specified entities", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/3/A", some 61⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/3/B", some 62⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/3/C", some 63⟩], quote := "A provider that submits a report under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/1", some 68⟩, rules := [{ kind := .effect, who := "a completed report submission to CyberTipline", what := "treated as request to preserve reported contents for 1 year", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "shall be treated as a request to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/2", some 69⟩, rules := [{ kind := .duty, who := "a provider", what := "preserve accessible visual depictions, data, or files providing context", refs := [⟨UsLaw.Usc.T18.«s2258A», "h/1", some 68⟩], quote := "a provider shall preserve any visual depictions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/3", some 70⟩, rules := [{ kind := .duty, who := "a provider", what := "maintain preserved materials securely and limit employee access", quote := "A provider preserving materials under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/4", some 71⟩, rules := [{ kind := .effect, who := "this section", what := "does not replace amend or interfere with section 2703", refs := [⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/5", some 72⟩, rules := [{ kind := .permission, who := "a provider", what := "voluntarily preserve reported contents for longer than 1 year", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "h/2", some 69⟩], quote := "may voluntarily preserve the contents provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/6", some 73⟩, rules := [{ kind := .duty, who := "a provider", what := "preserve materials consistent with NIST Cybersecurity Framework", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "shall preserve materials under this subsection in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s2258B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩, rules := [{ kind := .exemption, who := "a provider or domain name registrar", what := "immunity from civil claim or criminal charge arising from responsibilities", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s2258B», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "may not be brought in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if intentional misconduct occurred", refs := [⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if acted or failed with actual malice", refs := [⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if acted with reckless disregard of injury", refs := [⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if purpose unrelated to statutory duties", refs := [⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩, ⟨UsLaw.Usc.T18.«s2702», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "c/1", some 8⟩, rules := [{ kind := .duty, who := "a provider and domain name registrar", what := "minimize number of employees provided access to visual depictions", refs := [⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "minimize the number of employees that are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "c/2", some 9⟩, rules := [{ kind := .duty, who := "a provider and domain name registrar", what := "ensure visual depiction is permanently destroyed upon law enforcement request", refs := [⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "ensure that any such visual depiction is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "a vendor contractually retained by NCMEC", what := "immunity from civil claim or criminal charge supporting NCMEC duties", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T18.«s2258B», "d/2", some 12⟩], quote := "a civil claim or criminal charge may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/A/i", some 14⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if vendor engaged in intentional misconduct", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/A/ii", some 15⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if vendor engaged in negligent conduct", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/i", some 17⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if vendor acted with actual malice", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/ii", some 18⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if vendor acted with reckless disregard", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/iii", some 19⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if purpose unrelated to specified duties", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩, ⟨UsLaw.Usc.T18.«s2702», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/iii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/iii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/A", some 23⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "secure visual depiction consistent with NIST Cybersecurity Framework", quote := "secure such visual depiction in a manner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "minimize number of employees able to access visual depiction", quote := "minimize the number of employees that may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/C", some 25⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "employ end-to-end encryption or equivalent for storage and transfer", quote := "employ end-to-end encryption for data storage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/D", some 26⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "undergo independent annual cybersecurity audit of visual depiction security", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/3/A", some 23⟩], quote := "undergo an independent annual cybersecurity audit to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/E", some 27⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "promptly address all issues identified by cybersecurity audit", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/3/D", some 26⟩], quote := "promptly address all issues identified by an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩, rules := [{ kind := .exemption, who := "depicted individual or representative", what := "immunity from civil claim or criminal charge arising from CyberTipline report", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T18.«s2258B», "e/2", some 30⟩], quote := "a civil claim or criminal charge may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/A/i", some 32⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative engaged in intentional misconduct", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/A/ii", some 33⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative engaged in negligent conduct", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/A/iii", some 34⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative violated section 2251", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/B/i", some 36⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative acted with actual malice", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/B/ii", some 37⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative acted with reckless disregard", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/3", some 38⟩, rules := [{ kind := .duty, who := "NCMEC", what := "minimize access and ensure appropriate deletion of reported child pornography", refs := [⟨UsLaw.Usc.T18.«s2258D», "", none⟩], quote := "NCMEC shall minimize access to the child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A", some 40⟩, rules := [{ kind := .definition, who := "representative", what := "person authorized or designated to represent individual depicted in child pornography", refs := [⟨UsLaw.Usc.T18.«s2251», "", none⟩], quote := "the term “representative”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/B", some 46⟩, rules := [{ kind := .definition, who := "representative", what := "does not include person who engaged in violation of section 2251", refs := [⟨UsLaw.Usc.T18.«s2251», "", none⟩], quote := "does not include a person who engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2258C : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NCMEC", what := "provide CyberTipline report elements to provider to stop child exploitation", quote := "NCMEC may provide elements relating to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "a/2", some 2⟩, rules := [{ kind := .effect, who := "elements authorized under paragraph (1)", what := "may include hash values, unique identifiers, Internet locations, and report elements", refs := [⟨UsLaw.Usc.T18.«s2258C», "a/1", some 1⟩], quote := "The elements authorized under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NCMEC", what := "include actual visual depictions of apparent child pornography in elements", refs := [⟨UsLaw.Usc.T18.«s2258C», "a/1", some 1⟩], quote := "The elements authorized under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "b", some 4⟩, rules := [{ kind := .duty, who := "a provider", what := "use report elements received from NCMEC solely for authorized purposes", refs := [⟨UsLaw.Usc.T18.«s2258C», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "Any provider that receives elements relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "c", some 5⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "do not require provider receiving elements to use them", refs := [⟨UsLaw.Usc.T18.«s2258C», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258C», "b", some 4⟩], quote := "Nothing in subsections (a) or (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "d", some 6⟩, rules := [{ kind := .permission, who := "NCMEC", what := "provide child pornography report elements to authorized law enforcement agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩], quote := "NCMEC may make available to Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "e", some 7⟩, rules := [{ kind := .duty, who := "foreign Federal State or local law enforcement agency", what := "use elements solely for official investigation and child victimization prevention", refs := [⟨UsLaw.Usc.T18.«s2258C», "d", some 6⟩], quote := "Any foreign, Federal, State, or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2258D : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258D»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩, rules := [{ kind := .exemption, who := "NCMEC", what := "immunity from civil claim or criminal charge arising from CyberTipline responsibilities", exc := ["subsections (b) and (c) apply"], refs := [⟨UsLaw.Usc.T18.«s2258D», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2258D», "c", some 7⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "may not be brought in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if intentional misconduct occurred", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if acted or failed with actual malice", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if acted with reckless disregard of injury", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if purpose unrelated to statutory duties", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "c", some 7⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply to acts or omissions relating to ordinary business activities", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "d/1", some 9⟩, rules := [{ kind := .duty, who := "NCMEC", what := "minimize number of employees provided access to reported visual depictions", refs := [⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "minimize the number of employees that are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NCMEC", what := "permanently destroy visual depiction upon notification from law enforcement agency", refs := [⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "ensure that any such visual depiction is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2258E : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258E»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "1", some 0⟩, rules := [{ kind := .definition, who := "attorney for the government and State", what := "have meanings given in rule 1 of Federal Rules of Criminal Procedure", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", quote := "the terms “attorney for the government” and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "2", some 1⟩, rules := [{ kind := .definition, who := "electronic communication service", what := "has meaning given that term in section 2510", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", refs := [⟨UsLaw.Usc.T18.«s2510», "", none⟩], quote := "the term “electronic communication service” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "3", some 2⟩, rules := [{ kind := .definition, who := "electronic mail address", what := "has meaning given in section 3 of CAN-SPAM Act", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", quote := "the term “electronic mail address” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "4", some 3⟩, rules := [{ kind := .definition, who := "Internet", what := "has meaning given in section 1101 of Internet Tax Freedom Act", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", quote := "the term “Internet” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "5", some 4⟩, rules := [{ kind := .definition, who := "remote computing service", what := "has meaning given that term in section 2711", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", refs := [⟨UsLaw.Usc.T18.«s2711», "", none⟩], quote := "the term “remote computing service” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "6", some 5⟩, rules := [{ kind := .definition, who := "provider", what := "an electronic communication service provider or remote computing service", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", refs := [⟨UsLaw.Usc.T18.«s2258E», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s2258E», "5", some 4⟩], quote := "the term “provider” means an electronic communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "7", some 6⟩, rules := [{ kind := .definition, who := "NCMEC", what := "the National Center for Missing & Exploited Children", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", quote := "the term “NCMEC” means the National" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "8", some 7⟩, rules := [{ kind := .definition, who := "website", what := "collection of computer file archive material publicly accessible over Internet using HTTP", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", refs := [⟨UsLaw.Usc.T18.«s2258E», "4", some 3⟩], quote := "the term “website” means any collection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2259 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2259»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2259», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under this chapter", quote := "court shall order restitution for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/1", some 2⟩, rules := [{ kind := .duty, who := "order of restitution", what := "direct defendant to pay victim full amount of losses", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2259», "b/2", some 3⟩], quote := "direct the defendant to pay the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "court", what := "determine full amount of victim's incurred or projected losses", cond := ["convicted of trafficking in child pornography"], quote := "court shall determine the full amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "court", what := "order restitution reflecting defendant's causal role", when := "after completing determination under subparagraph (A)", amt := ">= $3,000", refs := [⟨UsLaw.Usc.T18.«s2259», "b/2/A", some 4⟩], quote := "court shall order restitution in an amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "victim's total aggregate recovery", what := "not exceed full amount of demonstrated losses", quote := "recovery pursuant to this section shall not" },
        { kind := .effect, who := "defendant's liability", what := "terminated after victim receives full amount of losses", when := "victim received restitution in full amount", quote := "liability of each defendant who is or" },
        { kind := .power, who := "court", what := "require victim to provide information concerning paid restitution", quote := "court may require the victim to provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "order of restitution", what := "issued and enforced in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4/A", some 9⟩, rules := [{ kind := .duty, who := "court", what := "issue restitution order under this section", quote := "issuance of a restitution order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4/B/i", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "decline to issue order because of defendant's economic circumstances", quote := "court may not decline to issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4/B/ii", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "decline to issue order because victim receives other compensation", quote := "court may not decline to issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/1", some 14⟩, rules := [{ kind := .definition, who := "child pornography production", what := "conduct proscribed by specified provisions or producing child pornography", refs := [⟨UsLaw.Usc.T18.«s2251», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "g", some 42⟩, ⟨UsLaw.Usc.T18.«s2260», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2256», "", none⟩], quote := "term “child pornography production” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2", some 15⟩, rules := [{ kind := .definition, who := "full amount of the victim's losses", what := "costs incurred or reasonably projected as proximate result of offenses", quote := "term “full amount of the victim’s losses”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/3", some 22⟩, rules := [{ kind := .definition, who := "trafficking in child pornography", what := "conduct proscribed by listed child pornography trafficking provisions", refs := [⟨UsLaw.Usc.T18.«s2251», "d", some 7⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2252A», "g", some 42⟩, ⟨UsLaw.Usc.T18.«s2260», "b", some 1⟩], quote := "term “trafficking in child pornography” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/4", some 23⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed from crime under chapter or legal representative", quote := "term “victim” means the individual harmed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/A", some 26⟩, rules := [{ kind := .right, who := "victim", what := "choose to receive defined monetary assistance from Reserve", cond := ["defendant convicted of trafficking in child pornography"], refs := [⟨UsLaw.Usc.T18.«s2259», "d/2", some 34⟩, ⟨UsLaw.Usc.T18.«s2259», "d/3", some 38⟩], quote := "any victim of that trafficking in child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/B", some 27⟩, rules := [{ kind := .duty, who := "court", what := "determine whether claimant is victim of defendant", quote := "court shall determine whether the claimant is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/C", some 28⟩, rules := [{ kind := .duty, who := "court", what := "order payment from Reserve to victim", cond := ["court determines claimant is victim", "claimant chooses defined monetary assistance"], refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T18.«s2259», "d/1/D", some 29⟩], quote := "court shall order payment in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D/i", some 30⟩, rules := [{ kind := .effect, who := "defined monetary assistance amount", what := "$35,000 for first calendar year after enactment", amt := "$35,000", quote := "first calendar year after the date of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii", some 31⟩, rules := [{ kind := .effect, who := "defined monetary assistance amount", what := "$35,000 multiplied by ratio of CPI-U", amt := "formula", refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii/I", some 32⟩, ⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii/II", some 33⟩], quote := "$35,000 multiplied by the ratio" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/2/A", some 35⟩, rules := [{ kind := .right, who := "victim", what := "obtain defined monetary assistance under subsection only once", quote := "victim may only obtain defined monetary assistance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/2/B", some 36⟩, rules := [{ kind := .right, who := "victim", what := "receive restitution against defendant for offenses not covered", quote := "shall not be barred or limited from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/2/C", some 37⟩, rules := [{ kind := .duty, who := "court", what := "deduct defined monetary assistance from full amount of losses", cond := ["victim subsequently seeks restitution under section"], quote := "court shall deduct the amount the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/3", some 38⟩, rules := [{ kind := .effect, who := "victim", what := "ineligible for defined monetary assistance", cond := ["collected restitution greater than paragraph (1)(D) amount"], refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/D", some 29⟩], quote := "ineligible to receive defined monetary assistance under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/4/A", some 40⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge fees exceeding 15 percent of assistance payment", quote := "attorney representing a victim seeking defined monetary" },
        { kind := .prohibition, who := "court", what := "approve fees exceeding 15 percent of assistance payment", quote := "court may not approve, any payment of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/4/B", some 41⟩, rules := [{ kind := .penalty, who := "attorney", what := "fine under title, imprisonment up to 1 year, both", cond := ["attorney violates subparagraph (A)"], refs := [⟨UsLaw.Usc.T18.«s2259», "d/4/A", some 40⟩], quote := "fined under this title, imprisoned not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2259A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2259A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "assess not more than $17,000", cond := ["convicted under section 2252(a)(4) or 2252A(a)(5)"], amt := "<= $17,000", refs := [⟨UsLaw.Usc.T18.«s2252», "a/4", some 12⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "assess not more than $35,000", cond := ["convicted of other trafficking in child pornography"], amt := "<= $35,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court", what := "assess not more than $50,000", cond := ["convicted of child pornography production offense"], amt := "<= $50,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "adjust dollar amounts in subsection (a) annually by CPI", refs := [⟨UsLaw.Usc.T18.«s2259A», "a", some 0⟩], quote := "dollar amounts in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "c", some 5⟩, rules := [{ kind := .duty, who := "court", what := "consider factors in sections 3553(a) and 3572", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3572», "", none⟩, ⟨UsLaw.Usc.T18.«s2259A», "a", some 0⟩], quote := "court shall consider the factors set forth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/1", some 7⟩, rules := [{ kind := .effect, who := "assessment under this section", what := "governed by chapter 227 subchapter C and 229 subchapter B", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2", some 8⟩], quote := "apply to assessments under this section, except" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2", some 8⟩, rules := [{ kind := .effect, who := "assessment under this section", what := "does not relieve defendant or reduce other penalty", quote := "does not relieve a defendant of, or" },
        { kind := .duty, who := "court", what := "disburse money received from defendant in specified sequence", refs := [⟨UsLaw.Usc.T18.«s2259A», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2/B", some 10⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2/C", some 11⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2/D", some 12⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2/E", some 13⟩], quote := "disbursed so that each of the following" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/E", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2259B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2259B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2259B», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected assessments and gifts into Child Pornography Victims Reserve", refs := [⟨UsLaw.Usc.T18.«s2259A», "", none⟩], quote := "shall be deposited into the Child Pornography" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259B», "b", some 1⟩, rules := [{ kind := .effect, who := "Child Pornography Victims Reserve funds", what := "available for defined monetary assistance under section 2259(d)", refs := [⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩], quote := "Amounts in the Child Pornography Victims Reserve" },
        { kind := .duty, who := "Child Pornography Victims Reserve", what := "pay orders in full from available funds by date ordered", cond := ["insufficient funds to make all ordered payments"], refs := [⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩], quote := "make payments based on the date they" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259B», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "administer Reserve and issue guidelines and regulations", quote := "Attorney General shall administer the Child Pornography" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259B», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "pre-enactment violators sentenced post-enactment subject to prior statutory scheme", quote := "sense of Congress that individuals who violate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226 : Coverage :=
  { sec := UsLaw.Usc.T18.«s226»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, prison up to 15 years, or both", cond := ["corruptly gives value to influence fraud affecting port security"], amt := "max 15 years prison", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, prison up to 15 years, or both", cond := ["corruptly gives value to induce port duty violation"], amt := "max 15 years prison", quote := "induce any official or person to do" }] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title, prison up to 15 years, or both", cond := ["corruptly demands or accepts value affecting secure port area"], amt := "max 15 years prison", refs := [⟨UsLaw.Usc.T18.«s226», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s226», "a/2/B", some 6⟩], quote := "directly or indirectly, corruptly demands, seeks" }] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s226», "b", some 7⟩, rules := [{ kind := .definition, who := "secure or restricted area", what := "area of vessel or facility designated secure in approved plan", quote := "means an area of a vessel or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2260 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2260»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "produce or transmit depiction of minor engaging in explicit conduct", scope := "outside the United States", refs := [⟨UsLaw.Usc.T18.«s2260», "c", some 2⟩], quote := "outside the United States, employs, uses," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2260», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "handle depiction of minor engaging in sexually explicit conduct", scope := "outside the United States", refs := [⟨UsLaw.Usc.T18.«s2260», "c", some 2⟩], quote := "outside the United States, knowingly receives," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2260», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "subject to penalties provided in section 2251(e)", refs := [⟨UsLaw.Usc.T18.«s2260», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "subject to the penalties provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2260», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "person violating subsection (b)", what := "subject to penalties provided in section 2252(b)(1)", refs := [⟨UsLaw.Usc.T18.«s2260», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩], quote := "subject to the penalties provided in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2260A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2260A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2260A», "", none⟩, rules := [{ kind := .penalty, who := "person required to register as sex offender", what := "sentenced to consecutive term of imprisonment of 10 years", cond := ["commits listed felony offense involving minor"], amt := "10 years", quote := "sentenced to a term of imprisonment of" }] }],
    worded := [none] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "travel or be present with intent and commit violence", refs := [⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩], quote := "with the intent to kill, injure," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "cause victim travel by force and commit violence", refs := [⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩], quote := "causes a spouse, intimate partner, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "life or any term of years, fine, or both", cond := ["death of victim results"], refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "life or any term of years, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "imprisonment up to 20 years, fine, or both", cond := ["permanent disfigurement or life threatening injury results"], amt := "<= 20 years", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "not more than 20 years if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "imprisonment up to 10 years, fine, or both", cond := ["serious bodily injury results or weapon used"], amt := "<= 10 years", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "not more than 10 years, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "penalties provided under chapter 109A", cond := ["offense constitutes offense under chapter 109A"], refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "as provided for the applicable conduct under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/5", some 8⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "imprisonment up to 5 years, fine, or both", amt := "<= 5 years", scope := "in any other case", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "not more than 5 years, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/6", some 9⟩, rules := [{ kind := .penalty, who := "person committing stalking in violation of protection order", what := "imprisonment not less than 1 year", amt := ">= 1 year", quote := "punished by imprisonment for not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2261A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2261A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "travel or enter territory intending harm and causing fear/distress", refs := [⟨UsLaw.Usc.T18.«s2261A», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s2261A», "1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2261B», "", none⟩], quote := "travels in interstate or foreign commerce or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use interstate facility intending harm and causing fear/distress", refs := [⟨UsLaw.Usc.T18.«s2261A», "2/A", some 8⟩, ⟨UsLaw.Usc.T18.«s2261A», "2/B", some 9⟩, ⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2261B», "", none⟩], quote := "uses the mail, any interactive computer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "2/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2261B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2261B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum imprisonment", what := "5 years greater than provided in section 2261", cond := ["victim of section 2261A offense under 18"], exc := ["provided in subsection (b)"], amt := "+5 years", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩, ⟨UsLaw.Usc.T18.«s2261», "", none⟩, ⟨UsLaw.Usc.T18.«s2261B», "b", some 1⟩], quote := "maximum imprisonment for the offense is 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "travel or be present intending and violating protection order", refs := [⟨UsLaw.Usc.T18.«s2262», "b", some 3⟩], quote := "with the intent to engage in conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "cause victim travel and violate protection order", refs := [⟨UsLaw.Usc.T18.«s2262», "b", some 3⟩], quote := "causes another person to travel in interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person violating section", what := "life or any term of years, fine, or both", cond := ["death of victim results"], quote := "life or any term of years, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person violating section", what := "imprisonment up to 20 years, fine, or both", cond := ["permanent disfigurement or life threatening injury results"], amt := "<= 20 years", quote := "not more than 20 years if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "person violating section", what := "imprisonment up to 10 years, fine, or both", cond := ["serious bodily injury results or weapon used"], amt := "<= 10 years", quote := "not more than 10 years, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "person violating section", what := "penalties provided under chapter 109A", cond := ["offense constitutes offense under chapter 109A"], quote := "as provided for the applicable conduct under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/5", some 8⟩, rules := [{ kind := .penalty, who := "person violating section", what := "imprisonment up to 5 years, fine, or both", amt := "<= 5 years", scope := "in any other case", quote := "not more than 5 years, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2263», "", none⟩, rules := [{ kind := .right, who := "alleged victim", what := "opportunity to be heard regarding danger posed by defendant", when := "proceeding pursuant to section 3142", refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "alleged victim shall be given an opportunity" }] }],
    worded := [none] }

noncomputable def c_s2264 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2264»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2264», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under this chapter", quote := "court shall order restitution for any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/1", some 2⟩, rules := [{ kind := .duty, who := "order of restitution", what := "direct defendant to pay victim full amount of losses", refs := [⟨UsLaw.Usc.T18.«s2264», "b/2", some 3⟩], quote := "direct the defendant to pay the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "order of restitution", what := "issued and enforced in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3", some 4⟩, rules := [{ kind := .definition, who := "full amount of the victim's losses", what := "costs incurred by victim for specified medical and other expenses", quote := "term “full amount of the victim’s losses”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4/A", some 13⟩, rules := [{ kind := .duty, who := "court", what := "issue restitution order under this section", quote := "issuance of a restitution order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4/B/i", some 15⟩, rules := [{ kind := .prohibition, who := "court", what := "decline to issue order because of defendant's economic circumstances", quote := "court may not decline to issue an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4/B/ii", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "decline to issue order because victim receives other compensation", quote := "court may not decline to issue an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "c", some 17⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed from crime under chapter or legal representative", quote := "term “victim” means the individual harmed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2265», "a", some 0⟩, rules := [{ kind := .duty, who := "court of another State, Indian tribe, or territory", what := "accord full faith and credit and enforce qualifying protection orders", refs := [⟨UsLaw.Usc.T18.«s2265», "b", some 1⟩], quote := "shall be accorded full faith and credit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "b/1", some 2⟩, rules := [{ kind := .effect, who := "protection order", what := "consistent with subsection (b)", cond := ["issuing court had subject matter and personal jurisdiction"], quote := "court has jurisdiction over the parties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "b/2", some 3⟩, rules := [{ kind := .effect, who := "protection order", what := "consistent with subsection (b)", cond := ["notice and opportunity to be heard met due process"], quote := "notice and opportunity to be heard" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "c", some 4⟩, rules := [{ kind := .effect, who := "protection order", what := "not entitled to full faith and credit", cond := ["no pleading filed or court omitted specific findings"], refs := [⟨UsLaw.Usc.T18.«s2265», "c/1", some 5⟩, ⟨UsLaw.Usc.T18.«s2265», "c/2", some 6⟩], quote := "not entitled to full faith and credit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "State, Indian tribe, or territory", what := "not notify respondent of protection order registration", exc := ["requested by protected party"], quote := "shall not notify or require notification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "d/2", some 9⟩, rules := [{ kind := .effect, who := "protection order", what := "accorded full faith and credit despite failure to register", quote := "notwithstanding failure to comply with any requirement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "State, Indian tribe, or territory", what := "not publicly reveal protected party identity via internet registration", quote := "shall not make available publicly on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "e", some 11⟩, rules := [{ kind := .power, who := "court of an Indian tribe", what := "exercise full civil jurisdiction to issue and enforce protection orders", scope := "Indian country or within tribal authority", quote := "shall have full civil jurisdiction to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2265A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2265A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "maximum imprisonment term doubled after prior domestic violence or stalking offense", refs := [⟨UsLaw.Usc.T18.«s2265A», "b/1", some 2⟩], quote := "shall be twice the term otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "prior domestic violence or stalking offense", what := "conviction under section 2261, 2261A, or 2262", refs := [⟨UsLaw.Usc.T18.«s2261», "", none⟩, ⟨UsLaw.Usc.T18.«s2261A», "", none⟩, ⟨UsLaw.Usc.T18.«s2262», "", none⟩], quote := "under section 2261, 2261A, or 2262" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "prior domestic violence or stalking offense", what := "conviction under State or tribal law for equivalent conduct", refs := [⟨UsLaw.Usc.T18.«s2265A», "b/1/A", some 3⟩], quote := "under State or tribal law for an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, or commonwealth, territory, or possession", quote := "State of the United States, the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2266 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2266»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2266», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "1", some 0⟩, rules := [{ kind := .definition, who := "bodily injury", what := "any non-self-defense act resulting in physical injury or sexual abuse", quote := "any act, except one done in self-defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "2", some 1⟩, rules := [{ kind := .definition, who := "course of conduct", what := "pattern of 2 or more acts evidencing continuity of purpose", quote := "pattern of conduct composed of 2 or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "3", some 2⟩, rules := [{ kind := .definition, who := "enter or leave Indian country", what := "includes leaving one tribal government jurisdiction and entering another", quote := "includes leaving the jurisdiction of 1 tribal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning stated in linked reference", quote := "has the meaning stated in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "5/A", some 5⟩, rules := [{ kind := .definition, who := "protection order", what := "court order preventing violent acts, harassment, sexual violence, or contact", quote := "any injunction, restraining order, or any other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "5/B", some 6⟩, rules := [{ kind := .definition, who := "protection order", what := "support, custody, or visitation relief issued as domestic protection order", quote := "any support, child custody or visitation provisions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "6", some 7⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning stated in section 2119(2)", refs := [⟨UsLaw.Usc.T18.«s2119», "2", some 1⟩], quote := "has the meaning stated in section 2119(2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/i/I", some 11⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "spouse, former spouse, co-parent, or cohabitant of abuser", scope := "sections other than 2261A", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "spouse or former spouse of the abuser" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/i/II", some 12⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "person in romantic or intimate relationship with abuser", scope := "sections other than 2261A", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "social relationship of a romantic or intimate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/ii/I", some 14⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "spouse, former spouse, co-parent, or cohabitant of stalking target", scope := "section 2261A", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "spouse or former spouse of the target" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/ii/II", some 15⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "person in romantic or intimate relationship with stalking target", scope := "section 2261A", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "romantic or intimate nature with the target" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/B", some 16⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "person similarly situated to spouse protected under domestic violence laws", quote := "any other person similarly situated to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "8", some 17⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States, DC, commonwealth, territory, or possession", quote := "State of the United States, the District" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "9", some 18⟩, rules := [{ kind := .definition, who := "travel in interstate or foreign commerce", what := "excludes tribal member travel solely within territory of own tribe", quote := "does not include travel from 1 State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "10", some 19⟩, rules := [{ kind := .definition, who := "dating partner", what := "person in romantic or intimate social relationship with abuser", refs := [⟨UsLaw.Usc.T18.«s2266», "10/A", some 20⟩, ⟨UsLaw.Usc.T18.«s2266», "10/B", some 21⟩, ⟨UsLaw.Usc.T18.«s2266», "10/C", some 22⟩], quote := "person who is or has been in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "10/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "10/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "10/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "11", some 23⟩, rules := [{ kind := .definition, who := "pet", what := "domesticated animal kept for pleasure rather than commercial purposes", quote := "domesticated animal, such as a dog, cat" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "12", some 24⟩, rules := [{ kind := .definition, who := "emotional support animal", what := "animal excluded under 24 CFR 5.303 and not a service animal", refs := [⟨UsLaw.Cfr.T24.«s5.303», "", none⟩, ⟨UsLaw.Usc.T18.«s2266», "13", some 25⟩], quote := "animal that is covered by the exclusion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "13", some 25⟩, rules := [{ kind := .definition, who := "service animal", what := "meaning given in 28 CFR 36.104", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "has the meaning given the term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s227 : Coverage :=
  { sec := UsLaw.Usc.T18.«s227»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "covered government person", what := "fine, prison up to 15 years, both, and office disqualification", cond := ["acts or threatens official act to influence employment"], amt := "max 15 years prison", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "covered government person", what := "fine, prison up to 15 years, both, and office disqualification", cond := ["influences or threatens to influence another's official act"], amt := "max 15 years prison", quote := "influences, or offers or threatens to influence" }] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "b/1", some 4⟩, rules := [{ kind := .definition, who := "covered government person", what := "Senator, Representative, Delegate, or Resident Commissioner", quote := "a Senator or Representative in, or a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "b/2", some 5⟩, rules := [{ kind := .definition, who := "covered government person", what := "employee of either House of Congress", quote := "an employee of either House of Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s227», "b/3", some 6⟩, rules := [{ kind := .definition, who := "covered government person", what := "President, Vice President, Postal employee, or executive branch employee", quote := "the President, Vice President, an employee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2271», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 10 years, or both", cond := ["willfully conspiring to destroy vessel or fitting out vessel"], amt := "max 10 years", quote := "Shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2272», "", none⟩, rules := [{ kind := .penalty, who := "owner", what := "imprisonment for life or any term of years", cond := ["willfully casting away or destroying own vessel with intent"], scope := "admiralty and maritime jurisdiction", quote := "shall be imprisoned for life or for" }] }],
    worded := [none] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2273», "", none⟩, rules := [{ kind := .penalty, who := "nonowner", what := "imprisonment up to 10 years", cond := ["willfully destroying or attempting to destroy US vessel"], amt := "max 10 years", scope := "admiralty and maritime jurisdiction", quote := "shall be imprisoned not more than ten" }] }],
    worded := [none] }

noncomputable def c_s2274 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2274»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2274», "", none⟩, rules := [{ kind := .penalty, who := "owner, master, or person in charge", what := "fine under title 18 or imprisonment up to 10 years, or both", cond := ["willfully injuring vessel or permitting unlawful use"], amt := "max 10 years", scope := "territorial waters of the United States", quote := "shall be fined under this title or" },
        { kind := .effect, who := "vessel", what := "subject to seizure and forfeiture", cond := ["used with knowledge of person in charge"], quote := "shall be subject to seizure and forfeiture" }] }],
    worded := [none] }

noncomputable def c_s2275 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2275»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2275», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 20 years, or both", cond := ["firing, tampering with, or bombing vessel with intent"], amt := "max 20 years", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2276 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2276»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2276», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 5 years, or both", cond := ["breaking, entering vessel or cutting moorings with intent"], amt := "max 5 years", scope := "admiralty jurisdiction out of State jurisdiction", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2277 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2277»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2277», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to one year, or both", cond := ["bringing weapon or explosive aboard specified vessel without permission"], amt := "max 1 year", refs := [⟨UsLaw.Usc.T50.«s191», "", none⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2277», "b", some 1⟩, rules := [{ kind := .exemption, who := "Armed Forces, US, or State personnel", what := "section 2277 does not apply", cond := ["acting in duties and authorized to possess weapon"], refs := [⟨UsLaw.Usc.T18.«s2277», "a", some 0⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1964, c_s1965, c_s1966, c_s1967, c_s1968, c_s1991, c_s1992, c_s2, c_s20, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s208, c_s209, c_s21, c_s210, c_s2101, c_s2102, c_s211, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s212, c_s213, c_s214, c_s215, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s216, c_s217, c_s218, c_s219, c_s2191, c_s2192, c_s2193, c_s2194, c_s2195, c_s2196, c_s2197, c_s2199, c_s220, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s2236, c_s2237, c_s224, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2247, c_s2248, c_s225, c_s2250, c_s2251, c_s2251A, c_s2252, c_s2252A, c_s2252B, c_s2252C, c_s2253, c_s2254, c_s2255, c_s2256, c_s2257, c_s2257A, c_s2258, c_s2258A, c_s2258B, c_s2258C, c_s2258D, c_s2258E, c_s2259, c_s2259A, c_s2259B, c_s226, c_s2260, c_s2260A, c_s2261, c_s2261A, c_s2261B, c_s2262, c_s2263, c_s2264, c_s2265, c_s2265A, c_s2266, c_s227, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2276, c_s2277]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1964, c_s1965, c_s1966, c_s1967, c_s1968, c_s1991, c_s1992, c_s2, c_s20, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2071, c_s2072, c_s2073, c_s2074, c_s2075, c_s2076, c_s208, c_s209, c_s21, c_s210, c_s2101, c_s2102, c_s211, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s212, c_s213, c_s214, c_s215, c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s216, c_s217, c_s218, c_s219, c_s2191, c_s2192, c_s2193, c_s2194, c_s2195, c_s2196, c_s2197, c_s2199, c_s220, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s2236, c_s2237, c_s224, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2247, c_s2248, c_s225, c_s2250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2251, c_s2251A, c_s2252, c_s2252A, c_s2252B, c_s2252C, c_s2253, c_s2254, c_s2255, c_s2256, c_s2257, c_s2257A, c_s2258, c_s2258A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2258B, c_s2258C, c_s2258D, c_s2258E, c_s2259, c_s2259A, c_s2259B, c_s226, c_s2260, c_s2260A, c_s2261, c_s2261A, c_s2261B, c_s2262, c_s2263, c_s2264, c_s2265, c_s2265A, c_s2266, c_s227, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2276, c_s2277].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N3
