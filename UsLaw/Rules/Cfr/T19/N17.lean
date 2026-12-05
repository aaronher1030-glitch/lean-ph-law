import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T19.N17
open UsLaw

noncomputable def c_s162_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "a", some 0⟩, rules := [{ kind := .penalty, who := "Customs", what := "assess penalties under 19 U.S.C. 1584", cond := ["package or baggage contains unmanifested commercial narcotics"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "penalties prescribed in section 584" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "b", some 1⟩, rules := [{ kind := .penalty, who := "Customs", what := "assess penalties under 19 U.S.C. 1584", cond := ["unmanifested narcotics found on or unladen from conveyance"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "shall be applied without exception" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "send written notice and demand for payment of penalty", refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "written notice and demand for payment" },
        { kind := .duty, who := "Customs", what := "send penalty notice to each surety", cond := ["bond has been given for vessel"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "notice also shall be sent to each" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "send decision notice and payment demand to interested persons", when := "after petition decision", quote := "send notice of such decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "d", some 3⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer case to U.S. attorney", cond := ["penalty unpaid and no petition filed", "collection action taken"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "shall refer the case to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "e", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "withhold clearance of vessel", exc := ["penalty paid", "bond given", "e/1", "e/2"], refs := [⟨UsLaw.Usc.T19.«s1584», "", none⟩], quote := "clearance of the vessel involved shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "vessel clearance may be granted", cond := ["narcotics discovered in passenger baggage", "absence of knowledge satisfied"], quote := "narcotics or marihuana were discovered in a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.65», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "vessel clearance may be granted", cond := ["prior authority obtained from Customs"], quote := "Prior authority for the clearance without payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.66», "", none⟩, rules := [{ kind := .penalty, who := "Customs", what := "assess penalties under 19 U.S.C. 1453", cond := ["narcotic drug or marihuana unladen without permit"], refs := [⟨UsLaw.Usc.T19.«s1453», "", none⟩], quote := "penalties prescribed in section 453, Tariff" },
        { kind := .penalty, who := "Customs", what := "assess penalties under this section", cond := ["baggage or cargo contains unmanifested commercial narcotics"], refs := [⟨UsLaw.Usc.T19.«s1453», "", none⟩], quote := "Penalties shall be assessed under this section" }] }],
    worded := [none] }

noncomputable def c_s162_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.7», "", none⟩, rules := [{ kind := .permission, who := "Customs officer", what := "stop and search vehicle person or beast", refs := [⟨UsLaw.Usc.T19.«s482», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.7», "", none⟩], quote := "may stop, search, and examine" }] }],
    worded := [none] }

noncomputable def c_s162_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to violations under 19 U.S.C. 1466 and 1584(a)(1)", when := "violations occur after October 3, 1978", refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩, ⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "Violations of sections 466 and 584(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to violations of 19 U.S.C. 1592", exc := ["b"], when := "proceedings commence after December 31, 1978", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.70», "b", some 3⟩], quote := "violations of section 592, Tariff Act" },
        { kind := .definition, who := "commencement of a proceeding", what := "issuance of prepenalty notice or monetary penalty claim", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "proceeding commences with the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "b", some 3⟩, rules := [{ kind := .exemption, who := "intentional violations of 19 U.S.C. 1592", what := "this subpart does not apply", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.70», "b/3", some 6⟩], quote := "provisions of this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.70», "c", some 7⟩, rules := [{ kind := .effect, who := "subparts A through F", what := "apply to violations referred to in paragraph (a)", exc := ["this subpart specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T19.«s162.70», "a", some 0⟩], quote := "provisions of subparts A through F of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "a", some 0⟩, rules := [{ kind := .definition, who := "loss of duties", what := "duties deprived of by reason of section 592 violation", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "duties of which the Government is or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "a/1", some 1⟩, rules := [{ kind := .definition, who := "actual loss of duties", what := "duties deprived for entries where liquidation became final", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "entries on which liquidation had become final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "a/2", some 2⟩, rules := [{ kind := .definition, who := "potential loss of duties", what := "duties tentatively deprived where liquidation not final", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "entries on which liquidation had not become" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "b", some 3⟩, rules := [{ kind := .definition, who := "loss of revenue", what := "unentitled drawback claimed under section 593A", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "i", some 18⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "amount of drawback (see § 191.2(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "b/1", some 4⟩, rules := [{ kind := .definition, who := "actual loss of revenue", what := "unentitled claimed drawback paid to claimant", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.79b», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "i", some 18⟩], quote := "claimed and has been paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "b/2", some 5⟩, rules := [{ kind := .definition, who := "potential loss of revenue", what := "unentitled claimed drawback not paid to claimant", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "", none⟩, ⟨UsLaw.Cfr.T19.«s191.2», "i", some 18⟩], quote := "claimed and has not been paid to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "c", some 6⟩, rules := [{ kind := .definition, who := "repetitive violation", what := "violation involving same issue as person's prior violation", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "", none⟩], quote := "involves the same issue as a prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "d", some 7⟩, rules := [{ kind := .definition, who := "noncommercial importation", what := "merchandise traveler imports for personal use or gift", quote := "imported by a traveler for an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "e", some 8⟩, rules := [{ kind := .definition, who := "clerical error", what := "document preparation error resulting from intended action diverging", quote := "error in the preparation, assembly, or submission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.71», "f", some 9⟩, rules := [{ kind := .definition, who := "mistake of fact", what := "action based on erroneous belief of material facts", exc := ["erroneous belief caused by legal duty neglect"], quote := "action based upon a belief by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "a", some 0⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "proceed against vessel, aircraft, or violator for forfeiture", cond := ["reasonable cause of 19 U.S.C. 1466 violation"], amt := "up to domestic value of vessel or aircraft", refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩], quote := "may elect to proceed against the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "master, commander, or person in charge", what := "penalty for not producing manifest on demand", amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "penalty of $1,000 against the master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "master, commander, person in charge, or owner", what := "penalty for manifest shortage", amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "penalty of $1,000 against the master" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/3/i", some 5⟩, rules := [{ kind := .penalty, who := "responsible person", what := "penalty for unmanifested overage on vessel or vehicle", amt := "lesser of $10,000 or domestic value", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "penalty equal to the lesser of $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/3/ii", some 6⟩, rules := [{ kind := .penalty, who := "responsible person", what := "penalty for unmanifested overage on aircraft", amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s122.161», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.65», "", none⟩], quote := "penalty of $1,000 (see § 122.161 of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "unmanifested merchandise", what := "subject to forfeiture if belonging or consigned to crew", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "also shall be subject to forfeiture" },
        { kind := .power, who := "Customs", what := "assess appropriate overage penalty against responsible persons", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "appropriate of these penalties may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.72», "c", some 8⟩, rules := [{ kind := .exemption, who := "person responsible", what := "no violation or penalty incurred under paragraph (b)", cond := ["circumstances described in referenced regulations"], refs := [⟨UsLaw.Cfr.T19.«s162.72», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s4.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s122.162», "", none⟩], quote := "There is no violation, and consequently no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed domestic value of merchandise", cond := ["fraudulent violation", "no prior disclosure"], amt := "domestic value of the merchandise", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "domestic value of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed lesser of domestic value or 4x loss", cond := ["grossly negligent violation", "loss of duties", "no prior disclosure"], amt := "min(domestic value, 4 * loss of duties, taxes, fees)", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "lesser of the domestic value of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 40 percent dutiable value", cond := ["grossly negligent violation", "no loss", "no prior disclosure"], amt := "40% of dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "40 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed lesser of domestic value or 2x loss", cond := ["negligent violation", "loss of duties", "no prior disclosure"], amt := "min(domestic value, 2 * loss of duties, taxes, fees)", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "lesser of the domestic value of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 20 percent dutiable value", cond := ["negligent violation", "no loss", "no prior disclosure"], amt := "20% of dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "20 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 1x loss of duties, taxes, fees", cond := ["fraudulent violation", "prior disclosure made", "loss of duties"], amt := "1 * loss of duties, taxes, fees", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "One times the loss of duties, taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 10 percent dutiable value", cond := ["fraudulent violation", "prior disclosure made", "no loss"], amt := "10% of dutiable value", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "10 percent of the dutiable value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "b/2", some 12⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed interest on loss", cond := ["grossly negligent or negligent violation", "prior disclosure"], amt := "interest from liquidation date under 26 U.S.C. 6621", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "interest on any loss of duties, taxes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73», "c", some 13⟩, rules := [{ kind := .exemption, who := "person concerned", what := "no violation or penalty incurred", cond := ["falsity solely due to clerical error or mistake of fact"], exc := ["error part of pattern of negligent conduct"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "There is no violation and, consequently, no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_73a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.73a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed three times loss of revenue", cond := ["fraudulent violation", "nonparticipant", "no prior disclosure"], amt := "3 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "three times the loss of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 20 percent loss of revenue", cond := ["first negligent violation", "nonparticipant", "no prior disclosure"], amt := "20% of loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "20 percent of the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 50 percent loss of revenue", cond := ["first repetitive negligent violation", "nonparticipant", "no prior disclosure"], amt := "50% of loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "50 percent of the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed one times loss of revenue", cond := ["second or subsequent repetitive violation", "nonparticipant", "no prior disclosure"], amt := "1 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "One times the loss of revenue for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed three times loss of revenue", cond := ["fraudulent violation", "compliant program participant", "no prior disclosure"], amt := "3 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "three times the loss of revenue; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/1/ii/A", some 10⟩, rules := [{ kind := .effect, who := "violator", what := "sanction limited to issuance of written notice of violation", cond := ["compliant participant", "first violation or repetitive beyond 3 years"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "Issuance of a written notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/1/ii/B", some 11⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 20 percent loss of revenue", cond := ["compliant participant", "first repetitive violation within 3 years"], amt := "20% of loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "20 percent of the loss of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/1/ii/C", some 12⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed 50 percent loss of revenue", cond := ["compliant participant", "second repetitive violation within 3 years"], amt := "50% of loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "50 percent of the loss of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/1/ii/D", some 13⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed one times loss of revenue", cond := ["compliant participant", "third or subsequent repetitive within 3 years"], amt := "1 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "One times the loss of revenue for" },
        { kind := .duty, who := "Customs", what := "include required warnings and explanations in notice of violation", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "b/1/ii/A", some 10⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "State that the person concerned has violated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/2/ii/A", some 20⟩, rules := [{ kind := .duty, who := "person concerned", what := "notify Customs in writing of recurrence prevention steps", exc := ["ii/B"], when := "within 30 days from notice mailing date", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "b/1/ii/A", some 10⟩], quote := "must notify Customs in writing of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "b/2/ii/B", some 21⟩, rules := [{ kind := .permission, who := "person concerned", what := "advise Customs in writing of basis for believing no violation", when := "within 30 days from notice mailing date", refs := [⟨UsLaw.Cfr.T19.«s162.73a», "b/1/ii/A", some 10⟩], quote := "may advise Customs in writing of the" },
        { kind := .duty, who := "Customs", what := "advise person in writing and rescind notice of violation", cond := ["Customs agrees no violation took place"], quote := "advise the person concerned and rescind the" },
        { kind := .duty, who := "Customs", what := "issue written affirmation of notice of violation", cond := ["Customs maintains violation took place"], refs := [⟨UsLaw.Cfr.T19.«s162.73a», "b/2/ii/A", some 20⟩], quote := "issue a written affirmation of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "c/1", some 23⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed one times loss of revenue", cond := ["fraudulent violation", "prior disclosure made"], amt := "1 * loss of revenue", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "One times the loss of revenue; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.73a», "c/2", some 24⟩, rules := [{ kind := .effect, who := "violator", what := "monetary penalty cannot exceed interest on actual loss of revenue", cond := ["negligent violation", "prior disclosure made"], amt := "interest under 26 U.S.C. 6621", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩], quote := "interest accruing on the actual loss of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s162_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "a", some 0⟩, rules := [{ kind := .effect, who := "person concerned", what := "prior disclosure is made", cond := ["disclosed before or without knowledge of investigation", "tender made under paragraph (c)"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s162.74», "c", some 8⟩], quote := "A prior disclosure is made if" },
        { kind := .duty, who := "Customs officer", what := "deposit tender with concerned local Customs entry officer", when := "upon receiving tender in prior disclosure", quote := "shall ensure that the tender is deposited" },
        { kind := .right, who := "person providing info", what := "receive full benefits of prior disclosure treatment", cond := ["officer satisfied info provided before formal investigation", "includes substantially paragraph (b) information"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩], quote := "shall be accorded the full benefits" },
        { kind := .duty, who := "disclosing party", what := "provide written record confirming oral disclosure within 10 days", when := "in case of oral disclosure", quote := "shall confirm the oral disclosure by providing" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "waive oral disclosure written confirmation requirement", cond := ["requested with showing of good cause"], quote := "may, upon request of the disclosing party" },
        { kind := .effect, who := "disclosing party", what := "oral prior disclosure may be denied", cond := ["fails to confirm in writing or obtain waiver"], quote := "may result in denial of the oral" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b/1", some 4⟩, rules := [{ kind := .definition, who := "discloses the circumstances of a violation", what := "statement identifying class or kind of merchandise involved", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩], quote := "Identifies the class or kind of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b/2", some 5⟩, rules := [{ kind := .definition, who := "discloses the circumstances of a violation", what := "statement identifying importation or drawback claim", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩], quote := "Identifies the importation or drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b/3", some 6⟩, rules := [{ kind := .definition, who := "discloses the circumstances of a violation", what := "statement specifying material false statements, omissions or acts", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩], quote := "Specifies the material false statements, omissions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "b/4", some 7⟩, rules := [{ kind := .definition, who := "discloses the circumstances of a violation", what := "statement setting forth true data and agreement to supplement", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩], quote := "Sets forth, to the best of" },
        { kind := .permission, who := "disclosing party", what := "request extension of 30-day period from officer", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩], quote := "Extensions of the 30-day period may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "c", some 8⟩, rules := [{ kind := .duty, who := "person disclosing violation", what := "tender actual loss of duties, taxes and fees", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩], quote := "shall tender any actual loss of duties" },
        { kind := .permission, who := "disclosing party", what := "tender at disclosure or within 30 days of notice", quote := "may choose to make the tender either" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "extend 30-day period for good cause", quote := "may extend the 30-day period if" },
        { kind := .permission, who := "disclosing party", what := "request Headquarters review of CBP loss determination basis", cond := ["loss exceeds $100,000", "over 1 year on limitations", "other provisions met"], amt := "$100,000", quote := "may request that the basis for determining" },
        { kind := .power, who := "CBP Headquarters", what := "review correct classification, rate, value, or special rules", quote := "grant of review is within the discretion" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "forward review requests to Chief, Penalties Branch", quote := "shall forward appropriate review requests to the" },
        { kind := .duty, who := "Center director", what := "recalculate loss and notify party of increases", when := "after Headquarters renders decision", quote := "will recalculate the loss, if necessary" },
        { kind := .duty, who := "disclosing party", what := "deposit increases within 30 days", exc := ["local CBP office authorizes longer period"], quote := "Any increases must be deposited within 30" },
        { kind := .duty, who := "CBP", what := "refund reductions of calculated loss to disclosing party", quote := "and fees shall be refunded to the" },
        { kind := .effect, who := "Headquarters review decision", what := "decision is final and not subject to appeal", quote := "Headquarters review decisions are final and not" },
        { kind := .effect, who := "disclosing party", what := "waives right to contest finally calculated loss", cond := ["requests and obtains Headquarters review"], quote := "waive their right to contest either administratively" },
        { kind := .penalty, who := "disclosing party", what := "prior disclosure denied", cond := ["fails to tender finally calculated actual loss"], quote := "Failure to tender the actual loss of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "d", some 9⟩, rules := [{ kind := .effect, who := "written disclosure", what := "deemed made at time of mailing", cond := ["sent by registered or certified mail return-receipt"], quote := "shall be deemed to have been made" },
        { kind := .effect, who := "disclosure documents", what := "deemed made at time of receipt by Customs", cond := ["sent by other methods"], quote := "shall be deemed to have been made" },
        { kind := .right, who := "person delivering documents", what := "receive receipt stating time and date of receipt", when := "upon request", quote := "will, upon request, be furnished a" },
        { kind := .effect, who := "oral disclosure", what := "deemed occurred when substantially complying info provided", refs := [⟨UsLaw.Cfr.T19.«s162.74», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.74», "b", some 3⟩], quote := "shall be deemed to have occurred at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "e", some 13⟩, rules := [{ kind := .procedure, who := "disclosing party", what := "address written disclosure to Commissioner with envelope markings", quote := "written prior disclosure should be addressed to" },
        { kind := .permission, who := "disclosing party", what := "disclose to all concerned officers for multi-port violations", quote := "may orally disclose or provide copies of" },
        { kind := .duty, who := "disclosing party", what := "identify all ports involved in claimed multi-port disclosure", when := "disclosure made to officer other than FP&F Officer", quote := "disclosing party must identify all ports involved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "f", some 16⟩, rules := [{ kind := .duty, who := "Customs officer", what := "notify Office of Investigations of prior disclosure", when := "upon receipt of prior disclosure", quote := "shall notify Customs Office of Investigations of" },
        { kind := .duty, who := "Customs officer", what := "provide copy to concerned FP&F Officer", when := "disclosure made to other officer", quote := "incumbent upon the Customs officer to provide" },
        { kind := .permission, who := "disclosing party", what := "request delay of verification proceedings until data provided", refs := [⟨UsLaw.Cfr.T19.«s162.74», "b/4", some 7⟩], quote := "may request, in the oral or" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "grant or deny request to delay verification", quote := "within the discretion of the concerned Fines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "g", some 17⟩, rules := [{ kind := .effect, who := "formal investigation", what := "considered commenced on written date facts discovered", quote := "considered to be commenced with regard to" },
        { kind := .duty, who := "Customs", what := "attach writing of investigation commencement to prepenalty notice", cond := ["party asserted disclosure", "disclosure denied", "penalty action initiated"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "writing” evidencing the commencement of a formal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "h", some 18⟩, rules := [{ kind := .effect, who := "formal investigation", what := "deemed commenced as to additional violations on written date", quote := "deemed to have commenced as to additional" },
        { kind := .exemption, who := "additional violations", what := "not entitled to prior disclosure treatment", when := "discovered via investigation or verification", quote := "shall not be entitled to treatment under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "i", some 19⟩, rules := [{ kind := .duty, who := "disclosing party", what := "prove lack of knowledge of commencement of investigation", when := "claims lack of knowledge", quote := "has the burden to prove that lack" },
        { kind := .effect, who := "person", what := "presumed to know of commencement of formal investigation", cond := ["investigation commenced before disclosure and condition met"], refs := [⟨UsLaw.Cfr.T19.«s162.74», "i/1/i", some 21⟩, ⟨UsLaw.Cfr.T19.«s162.74», "i/1/ii", some 22⟩], quote := "shall be presumed to have had knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "i/1/i", some 21⟩, rules := [{ kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["Customs informed person of disclosed violation type"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "so informed the person of the type" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.74», "i/1/ii", some 22⟩, rules := [{ kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["Special Agent made inquiry concerning disclosed violation"], quote := "made an inquiry of the person concerning" },
        { kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["Special Agent requested books or records"], quote := "requested specific books and/or records of" },
        { kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["Customs issues prepenalty or penalty notice"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "issues a prepenalty or penalty notice to" },
        { kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["subject merchandise was seized"], quote := "merchandise that is the subject of the" },
        { kind := .effect, who := "person", what := "presumption of knowledge applies", cond := ["received notification of Customs finding of violation"], quote := "received oral or written notification of Customs" },
        { kind := .right, who := "person", what := "rebut presumption of knowledge with evidence", quote := "presumption of knowledge may be rebutted by" },
        { kind := .permission, who := "private party", what := "use statistical sampling to disclose violation and calculate loss", refs := [⟨UsLaw.Cfr.T19.«s163.11», "c/3", some 11⟩], quote := "may use statistical sampling to “disclose" },
        { kind := .duty, who := "private party", what := "include approved explanation of sampling plan and methodology", quote := "prior disclosure must include an explanation of" },
        { kind := .prohibition, who := "private party", what := "contest validity of accepted sampling plan or methodology", refs := [⟨UsLaw.Cfr.T19.«s163.11», "c/1", some 9⟩], quote := "may not contest the validity of the" },
        { kind := .power, who := "CBP", what := "review other transactions from same period and scope", when := "party employs sampling", quote := "CBP may review other transactions from the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s162_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a/1", some 1⟩, rules := [{ kind := .power, who := "port director", what := "seize merchandise for violation of 19 U.S.C. 1592", cond := ["reasonable cause of violation", "person is insolvent"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Merchandise may be seized for violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a/2", some 2⟩, rules := [{ kind := .power, who := "port director", what := "seize merchandise for violation of 19 U.S.C. 1592", cond := ["reasonable cause", "person is beyond US jurisdiction"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "person is beyond the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a/3", some 3⟩, rules := [{ kind := .power, who := "port director", what := "seize merchandise for violation of 19 U.S.C. 1592", cond := ["reasonable cause", "seizure essential to protect revenue"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Seizure otherwise is essential to protect" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "a/4", some 4⟩, rules := [{ kind := .power, who := "port director", what := "seize merchandise for violation of 19 U.S.C. 1592", cond := ["reasonable cause", "essential to prevent prohibited imports"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Seizure is essential to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Customs", what := "seize merchandise under 19 U.S.C. 1592", cond := ["prior disclosure of violation occurred"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Under no circumstances shall merchandise be" },
        { kind := .effect, who := "paragraph (b)", what := "does not limit seizures under other laws or regulations", quote := "This paragraph does not limit seizures under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "c", some 6⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue written notice of seizure to interested persons", when := "if merchandise is seized", refs := [⟨UsLaw.Cfr.T19.«s162.31», "", none⟩], quote := "shall promptly issue a written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "d", some 7⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "return seized merchandise to person upon deposit of security", cond := ["security equals max penalty", "entry not prohibited"], quote := "shall return seized mechandise to the" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "release seized merchandise to other person on adequate security", cond := ["entry not prohibited", "conditions met"], refs := [⟨UsLaw.Cfr.T19.«s162.75», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s162.75», "d/2/ii", some 11⟩], quote := "may release seized merchandise to any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "person", what := "eligible for release of seized merchandise", cond := ["officer satisfied person has substantial interest"], refs := [⟨UsLaw.Cfr.T19.«s162.75», "d", some 7⟩], quote := "officer is satisfied that the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.75», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "person", what := "eligible for release of seized merchandise", cond := ["person submits hold-harmless agreement or release"], refs := [⟨UsLaw.Cfr.T19.«s162.75», "d", some 7⟩], quote := "person submits either an agreement to" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer case to Department of Justice for forfeiture", cond := ["no petition filed and no compliance within time"], quote := "immediately shall report the facts and refer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11] }

noncomputable def c_s162_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue written prepenalty notice", cond := ["reasonable cause of violation", "further proceedings warranted"], exc := ["c"], refs := [⟨UsLaw.Usc.T19.«s1466», "", none⟩, ⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩], quote := "shall issue to the person concerned a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "describe merchandise in prepenalty notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "Describe the merchandise, if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "set forth manifest error details in prepenalty notice", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "details of the error in the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "specify all allegedly violated laws and regulations", refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "Specify all laws and regulations allegedly violated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "describe material facts establishing alleged violation", refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "Describe all material facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "state estimated loss and proposed penalty or forfeiture", refs := [⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "State the estimated loss of duties, if" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "inform person of right to make presentation in 30 days", refs := [⟨UsLaw.Cfr.T19.«s162.78», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "also shall inform the person of his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.76», "c", some 9⟩, rules := [{ kind := .exemption, who := "alleged violator of 19 U.S.C. 1584(a)(1)", what := "exempt from prepenalty notice requirement", cond := ["proposed penalty is $1,000 or less"], amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1584», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.76», "a", some 0⟩], quote := "No prepenalty notice shall be issued if" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9] }

noncomputable def c_s162_77 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue notice of intent to issue monetary penalty claim", cond := ["reasonable cause of violation", "further proceedings warranted"], exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "shall issue to the person concerned a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "describe merchandise in prepenalty notice", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "Describe the merchandise," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "set forth details of entry, introduction, or aiding", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "Set forth the details of the entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "specify all laws and regulations allegedly violated", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "Specify all laws and regulations allegedly violated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "disclose all material facts establishing violation", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "Disclose all material facts which establish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "state whether violation resulted from fraud, gross negligence, negligence", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "State whether the alleged violation occured" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "state estimated duty loss and proposed penalty amount", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "State the estimated loss of duties, if" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "inform person of right to make presentation within 30 days", refs := [⟨UsLaw.Cfr.T19.«s162.78», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "also shall inform the person of his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "person concerned", what := "exempt from prepenalty notice requirement", cond := ["claim is for $1,000 or less"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "claim is for $1,000 or less" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "person concerned", what := "exempt from prepenalty notice requirement", cond := ["violation occurred regarding noncommercial importation"], refs := [⟨UsLaw.Cfr.T19.«s162.77», "a", some 0⟩], quote := "occurred with respect to a noncommercial" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s162_77a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.77a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Customs field officer", what := "issue notice of intent to issue monetary penalty claim", cond := ["reasonable cause of violation", "further proceedings warranted"], exc := ["c"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "officer will issue to the person concerned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "identify drawback claim in prepenalty notice", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "Identify the drawback claim;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Customs", what := "set forth details relating to drawback claim", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "Set forth the details relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "specify all laws and regulations allegedly violated", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "Specify all laws and regulations allegedly violated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Customs", what := "disclose material facts establishing alleged violation", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "Disclose all the material facts which establish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Customs", what := "state whether violation occurred from fraud or negligence", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "State whether the alleged violation occurred as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Customs", what := "state estimated revenue loss and proposed penalty amount", refs := [⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "State the estimated actual or potential loss" },
        { kind := .duty, who := "Customs", what := "inform person of right to make presentation within 30 days", refs := [⟨UsLaw.Cfr.T19.«s162.78», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "also will inform the person of his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "c", some 10⟩, rules := [{ kind := .exemption, who := "person concerned", what := "exempt from prepenalty notice for 19 U.S.C. 1593a", cond := ["proposed penalty is $1,000 or less"], amt := "$1,000", refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "will not be issued for a violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.77a», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Customs", what := "issue prepenalty notice without prior Headquarters approval", cond := ["alleged violation occurred as result of fraud"], refs := [⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "a", some 0⟩], quote := "will not be issued without prior approval" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s162_78 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.78», "a", some 0⟩, rules := [{ kind := .right, who := "named person", what := "have 30 days from mailing to make presentation", exc := ["shorter period specified", "extension given"], refs := [⟨UsLaw.Cfr.T19.«s162.78», "b", some 1⟩], quote := "named person shall have 30 days from" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "specify shorter presentation time of not less than 7 days", cond := ["less than 1 year remains before limitations"], quote := "may specify a shorter reasonable period of" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "inform person of prepenalty notice by telephone if possible", when := "period of fewer than 30 days specified", quote := "shall inform the named person of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.78», "b", some 1⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "extend time for presentation upon written request", cond := ["at least 1 year remains before limitations", "reasons under part 171"], quote := "may extend the time for filing a" },
        { kind := .power, who := "Commissioner of Customs", what := "grant extension of presentation time", cond := ["proper matter for submission under internal advice"], refs := [⟨UsLaw.Cfr.T19.«s177.11», "b/2", some 5⟩], quote := "Commissioner of Customs determines that the case" },
        { kind := .power, who := "Customs Headquarters", what := "authorize other extensions of presentation time", quote := "Other extensions may be authorized only by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.78», "c", some 2⟩, rules := [{ kind := .procedure, who := "named person", what := "submit written presentation containing answers and reasons", quote := "shall contain information sufficient to indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.78», "d", some 3⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "allow further presentations in discretion", quote := "in his discretion, may allow further" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_79 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.79», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "notify person in writing that no claim will issue", cond := ["no violation determined after prepenalty notice"], quote := "he promptly shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.79», "b", some 1⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "issue written notice of claim for monetary penalty", cond := ["violation determined after prepenalty notice"], quote := "he promptly shall issue a written notice" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "include changes and inform right to apply relief", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "notice of a claim for a monetary penalty" },
        { kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "identify entries, state duties, require deposit in 30 days", cond := ["person liable for actual duty loss"], refs := [⟨UsLaw.Usc.T19.«s1592», "d", some 52⟩], quote := "notice shall identify the entries involved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_79a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.79a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.79a», "", none⟩, rules := [{ kind := .duty, who := "Customs field officer", what := "include required information, penalty claim amount, and relief rights", cond := ["no prepenalty notice is issued"], refs := [⟨UsLaw.Cfr.T19.«s162.76», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.77a», "b/2", some 9⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "written notice of any monetary penalty incurred" }] }],
    worded := [none] }

noncomputable def c_s162_79b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.79b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.79b», "", none⟩, rules := [{ kind := .duty, who := "appropriate Customs field officer", what := "require deposit of actual duty, tax, fee, revenue loss", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "will require the deposit of any actual loss" },
        { kind := .duty, who := "port director", what := "issue written notice of liability for actual loss", cond := ["penalty not assessed or penalty claim not issued"], quote := "port director will issue a written notice" },
        { kind := .duty, who := "port director", what := "identify entries, state loss calculation, require payment in 30 days", cond := ["person liable and penalty notice not issued"], quote := "notice will identify the merchandise and entries" },
        { kind := .right, who := "liable person", what := "review upon written application to Commissioner of Customs", quote := "subject to review upon written application" }] }],
    worded := [none] }

noncomputable def c_s162_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.8», "", none⟩, rules := [{ kind := .power, who := "United States Customs officers", what := "exercise permitted functions in foreign country", cond := ["inspections conducted under 148.22(a)"], refs := [⟨UsLaw.Cfr.T19.«s148.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.8», "", none⟩], quote := "may exercise such functions and perform" }] }],
    worded := [none] }

noncomputable def c_s162_80 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/1", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "liquidate entry before investigation or penalty action concludes", cond := ["liquidation would be in interest of Government"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.80», "a/2", some 2⟩], quote := "may liquidate the entry" },
        { kind := .power, who := "CBP", what := "collect duties before investigation or penalty action concludes", cond := ["liquidation would be in interest of Government"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Cfr.T19.«s162.80», "a/2", some 2⟩], quote := "may collect duties before the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "entry", what := "deemed liquidated at asserted rate, value, quantity, amount", exc := ["time extended by Center director"], when := "not liquidated within 1 year from entry", refs := [⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/C", some 6⟩], quote := "deemed liquidated at the rate of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/A", some 4⟩, rules := [{ kind := .other, who := "Center director", what := "needed appraisement or classification information is not available", refs := [⟨UsLaw.Cfr.T19.«s162.80», "a/2/i", some 3⟩], quote := "proper appraisement or classification of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/B", some 5⟩, rules := [{ kind := .other, who := "importer, consignee, or agent", what := "requests extension and demonstrates good cause", refs := [⟨UsLaw.Cfr.T19.«s162.80», "a/2/i", some 3⟩], quote := "demonstrates good cause why the extention should" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/i/C", some 6⟩, rules := [{ kind := .other, who := "Center director", what := "1-year liquidation period suspended by statute or court order", refs := [⟨UsLaw.Cfr.T19.«s162.80», "a/2/i", some 3⟩], quote := "1-year liquidation period is suspended as required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "entry", what := "deemed liquidated at asserted rate, value, quantity, amount", exc := ["liquidation continues suspended by statute or court order"], when := "not liquidated within 4 years from entry", quote := "deemed liquidated at the rate of duty" },
        { kind := .duty, who := "Center director", what := "liquidate entry within 90 days after suspension removed", cond := ["4-year liquidation remained suspended by statute/order"], when := "within 90 days after removal", quote := "entry shall be liquidated within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Center director", what := "notify importer, consignee, agent, and surety in writing", when := "promptly upon extension or suspension of liquidation", quote := "promptly shall notify the importer or consignee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "b", some 9⟩, rules := [{ kind := .duty, who := "Customs officer", what := "demand payment of estimated duty on merchandise", cond := ["merchandise not covered by entry violates section 592"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "demand shall be made on the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.80», "c", some 10⟩, rules := [{ kind := .duty, who := "Customs officer", what := "demand applicable internal revenue tax", exc := ["merchandise is to be or has been forfeited"], quote := "internal revenue tax shall also be demanded" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.91», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to civil forfeiture seizures by CBP or ICE", exc := ["property forfeited under listed statutes"], refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Usc.T22.«s401», "", none⟩], quote := "provisions of this subpart will apply" }] }],
    worded := [none] }

noncomputable def c_s162_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "send written notice of seizure to interested parties", exc := ["paragraphs (b), (c), or (d) apply"], when := "within 60 calendar days after seizure", refs := [⟨UsLaw.Cfr.T19.«s162.31», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.31», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.92», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.92», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d", some 3⟩], quote := "in no case may notice be sent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice within 90 calendar days of seizure", cond := ["property seized by state/local agency turned over"], when := "not more than 90 calendar days", quote := "notice will be sent not more than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "send notice within 60 calendar days after determination", cond := ["party identity or interest determined after turnover"], when := "not later than 60 calendar days", quote := "notice will be sent to such interested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1", some 4⟩, rules := [{ kind := .power, who := "Assistant Secretary, ICE, or Commissioner, CBP", what := "extend notice period for up to 30 calendar days", cond := ["notice within 60 days causes adverse result"], refs := [⟨UsLaw.Cfr.T19.«s162.92», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T19.«s162.92», "d/1/v", some 9⟩], quote := "may extend the period for sending notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Customs", what := "further extend notice period except by court order", refs := [⟨UsLaw.Cfr.T19.«s162.92», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.92», "e", some 11⟩], quote := "may not be further extended except by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.92», "e", some 11⟩, rules := [{ kind := .power, who := "court of competent jurisdiction", what := "extend period for sending notice up to 60 days", cond := ["motion by Government", "certification of adverse conditions"], refs := [⟨UsLaw.Cfr.T19.«s162.92», "d", some 3⟩], quote := "court of competent jurisdiction may extend" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.93», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "return property without prejudice to later forfeiture", cond := ["notice not sent under § 162.92 and no extension"], exc := ["contraband or property claimant cannot legally possess"], refs := [⟨UsLaw.Cfr.T19.«s162.92», "", none⟩], quote := "Customs will return the property to that" }] }],
    worded := [none] }

noncomputable def c_s162_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "a", some 0⟩, rules := [{ kind := .permission, who := "person claiming seized property", what := "file claim with Fines, Penalties, and Forfeitures Officer", quote := "may file a claim with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 35 calendar days after mailing", exc := ["additional time provided by Officer"], when := "within 35 calendar days after mailing", refs := [⟨UsLaw.Cfr.T19.«s162.94», "a", some 0⟩], quote := "claim must be filed within 35 calendar" },
        { kind := .permission, who := "claimant", what := "file claim within 30 days after publication", cond := ["notice of seizure is not received"], when := "not later than 30 calendar days", quote := "claim may be filed not later than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim in writing", quote := "claim must be in writing but need" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "identify property, state interest, swear under penalty of perjury", refs := [⟨UsLaw.Cfr.T19.«s162.94», "d/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.94», "d/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.94», "d/3", some 6⟩], quote := "The claim must:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "e", some 7⟩, rules := [{ kind := .right, who := "person claiming property", what := "make claim under section without posting bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.94», "f", some 8⟩, rules := [{ kind := .duty, who := "Government", what := "file appropriate complaint for forfeiture", exc := ["court extends period for good cause or agreement"], when := "not later than 90 calendar days", quote := "Government will file an appropriate complaint for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a", some 0⟩, rules := [{ kind := .right, who := "claimant under 18 U.S.C. 983(a)", what := "immediate release of seized property", cond := ["possessory ties and hardship criteria are met"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T18.«s983», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s162.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s162.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s162.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b", some 5⟩], quote := "entitled to immediate release of the property" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b", some 5⟩, rules := [{ kind := .exemption, who := "seized property", what := "release under paragraph (a) does not apply", cond := ["contraband, evidence, suited for illegal acts, dangerous"], refs := [⟨UsLaw.Cfr.T19.«s162.95», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b/4", some 9⟩], quote := "Immediate release of seized property under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "c", some 10⟩, rules := [{ kind := .procedure, who := "claimant", what := "request possession in writing setting forth paragraph (a) basis", refs := [⟨UsLaw.Cfr.T19.«s162.95», "a", some 0⟩], quote := "must request possession of the property from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "d", some 11⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "release property if determined appropriate under paragraphs (a)–(c)", refs := [⟨UsLaw.Cfr.T19.«s162.95», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s162.95», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s162.95», "c", some 10⟩], quote := "may release the property if it is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s162.95», "e", some 12⟩, rules := [{ kind := .right, who := "claimant", what := "file petition for release in district court", cond := ["Officer denies or fails to decide within 15 days"], when := "after 15th calendar day from receipt", quote := "claimant may file a petition in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s162.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s162.96», "", none⟩, rules := [{ kind := .power, who := "Customs", what := "remit or mitigate civil forfeiture seizure", cond := ["person petitions before or in lieu of claim"], refs := [⟨UsLaw.Cfr.T19.«s162.94», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "c", some 32⟩], quote := "may be remitted or mitigated pursuant to" },
        { kind := .effect, who := "person accepting remission or mitigation", what := "deemed not to have substantially prevailed for cost recovery", quote := "will not be considered to have substantially" }] }],
    worded := [none] }

noncomputable def c_s163_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.0», "", none⟩, rules := [{ kind := .purpose, who := "part 163", what := "sets recordkeeping, examination, and inspection requirements and procedures", quote := "part sets forth the recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s163_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩, rules := [{ kind := .definition, who := "records", what := "information made or kept in ordinary course of business", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xii", some 14⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xiii", some 15⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xiv", some 16⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xv", some 17⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xvi", some 18⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xvii", some 19⟩, ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xix", some 20⟩], quote := "The term “records” means any information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "records activity", what := "importation, declaration, or entry", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Any importation, declaration or entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "records activity", what := "transportation or storage of bonded merchandise", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "transportation or storage of merchandise carried or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "records activity", what := "filing of a drawback claim", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "The filing of a drawback claim" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/iv", some 6⟩, rules := [{ kind := .other, who := "records activity", what := "completion and signature of NAFTA Certificate of Origin", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s181.11», "b", some 1⟩], quote := "completion and signature of a NAFTA Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/v", some 7⟩, rules := [{ kind := .other, who := "records activity", what := "collection or payment of duties, fees, and taxes", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "collection, or payment to Customs, of duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/vi", some 8⟩, rules := [{ kind := .other, who := "records activity", what := "Chile FTA certification of origin and supporting documentation", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "completion and signature of a Chile FTA" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/vii", some 9⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for SFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/viii", some 10⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for US-JFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/ix", some 11⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for AFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/x", some 12⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for MFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xi", some 13⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for CAFTA-DR preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xii", some 14⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for BFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xiii", some 15⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for OFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xiv", some 16⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for PTPA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xv", some 17⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for UKFTA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xvi", some 18⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for CTPA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xvii", some 19⟩, rules := [{ kind := .other, who := "records activity", what := "maintaining documentation supporting claim for PANTPA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation that the importer" },
        { kind := .other, who := "records activity", what := "maintaining documentation supporting claim for USMCA preferential treatment", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "maintenance of any documentation in support of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "a/2/xix", some 20⟩, rules := [{ kind := .other, who := "records activity", what := "any other activity required under CBP laws or regulations", refs := [⟨UsLaw.Cfr.T19.«s163.1», "a", some 0⟩], quote := "Any other activity required to be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "b", some 21⟩, rules := [{ kind := .definition, who := "(a)(1)(A) list", what := "has meaning given to entry records", refs := [⟨UsLaw.Cfr.T19.«s163.1», "e", some 24⟩], quote := "See the definition of “entry records”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "c", some 22⟩, rules := [{ kind := .definition, who := "audit", what := "evaluation by CBP under 19 U.S.C. 1509 of required records", refs := [⟨UsLaw.Usc.T19.«s1509», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.2», "", none⟩], quote := "“Audit” means an evaluation by CBP under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "d", some 23⟩, rules := [{ kind := .definition, who := "certified recordkeeper", what := "person required to keep records participating in Recordkeeping Compliance Program", refs := [⟨UsLaw.Cfr.T19.«s163.12», "", none⟩], quote := "participant in the Recordkeeping Compliance Program" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "e", some 24⟩, rules := [{ kind := .definition, who := "entry records/(a)(1)(A) list", what := "records required by law or regulation for merchandise entry", quote := "records required by law or regulation for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "f", some 25⟩, rules := [{ kind := .definition, who := "inquiry", what := "procedure other than investigation through which Customs requests information", quote := "“inquiry” is any formal or informal procedure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g", some 26⟩, rules := [{ kind := .definition, who := "original", what := "records in condition made or received under 19 U.S.C. 1508", refs := [⟨UsLaw.Usc.T19.«s1508», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.1», "g/1", some 27⟩, ⟨UsLaw.Cfr.T19.«s163.1», "g/2", some 28⟩, ⟨UsLaw.Cfr.T19.«s163.1», "g/3", some 29⟩, ⟨UsLaw.Cfr.T19.«s163.1», "g/4", some 30⟩], quote := "records that are in the condition in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "h", some 31⟩, rules := [{ kind := .definition, who := "party/person", what := "natural person, corporation, partnership, association, or other entity", quote := "natural person, corporation, partnership, association, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "i", some 32⟩, rules := [{ kind := .definition, who := "summons", what := "summons requiring production of records or giving of testimony", quote := "“Summons” means any summons issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "j", some 33⟩, rules := [{ kind := .definition, who := "technical data", what := "records including diagrams and business, engineering, or exploration data", quote := "“Technical data” are records which include diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.1», "k", some 34⟩, rules := [{ kind := .definition, who := "third-party recordkeeper", what := "attorney, accountant, or customs broker not importer of record", quote := "“Third-party recordkeeper” means any attorney, any" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s163_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. district court", what := "order compliance, find in contempt, and assess monetary penalty", quote := "court may find such person in contempt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "prohibit importation of merchandise by person in contempt", refs := [⟨UsLaw.Cfr.T19.«s163.10», "b", some 1⟩], quote := "May prohibit importation of merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "withhold delivery of merchandise imported by person in contempt", refs := [⟨UsLaw.Cfr.T19.«s163.10», "b", some 1⟩], quote := "May withhold delivery of merchandise imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.10», "c", some 4⟩, rules := [{ kind := .effect, who := "merchandise", what := "deemed abandoned and sold after 1 year of withholding delivery", when := "more than 1 year", refs := [⟨UsLaw.Cfr.T19.«s163.10», "b/2", some 3⟩], quote := "the merchandise shall be considered abandoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s163_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "provide telephonic and written notice and time estimate for audit", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Provide notice, telephonically and in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "inform person in writing before commencement of entrance conference right", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Inform the person who is to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "provide further estimate of additional time if required", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Provide a further estimate of any additional" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "schedule closing conference upon completing audit on-site work", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Schedule a closing conference upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "complete formal written audit report within 90 days after closing", exc := ["f"], when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "Complete a formal written audit report within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "send formal audit report copy within 30 days after completion", exc := ["f"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "b", some 14⟩], quote := "send a copy of the formal written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "b", some 7⟩, rules := [{ kind := .right, who := "person audited", what := "petition for closing conference if termination date passes without one", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩], quote := "person audited may petition in writing" },
        { kind := .duty, who := "Executive Director", what := "provide closing conference within 15 calendar days of request receipt", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.11», "b", some 7⟩], quote := "director will provide for the closing conference" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "c", some 8⟩, rules := [{ kind := .power, who := "CBP auditors", what := "determine audit period and scope and use statistical sampling methods", refs := [⟨UsLaw.Cfr.T19.«s163.11», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s163.11», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T19.«s163.11», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d", some 17⟩, ⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "sole discretion to determine the time period" },
        { kind := .definition, who := "projection", what := "application of sample entry results to universe of entries", refs := [⟨UsLaw.Cfr.T19.«s163.11», "d/1", some 18⟩], quote := "“projection” of sampling results over the universe" },
        { kind := .permission, who := "CBP", what := "authorize audited person or private party to use statistical sampling", refs := [⟨UsLaw.Cfr.T19.«s163.11», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s163.11», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T19.«s163.11», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T19.«s162.74», "j", some 28⟩], quote := "CBP may authorize a person being audited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "d", some 17⟩, rules := [{ kind := .duty, who := "CBP auditors", what := "treat overpayments or over-declarations on liquidated entries as offset", cond := ["d/i", "d/ii", "d/iii"], refs := [⟨UsLaw.Cfr.T19.«s163.11», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d/1/iii", some 21⟩, ⟨UsLaw.Usc.T19.«s1509», "", none⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "will treat the overpayments or over-declarations" },
        { kind := .effect, who := "offset", what := "applies to self-testing and prior disclosure subject to conditions", refs := [⟨UsLaw.Cfr.T19.«s163.11», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s162.74», "", none⟩, ⟨UsLaw.Usc.T19.«s1509», "b/6", some 20⟩], quote := "Offsetting will apply to self-testing conducted" },
        { kind := .power, who := "FP&F office", what := "determine disallowance of offset and issue penalty or liability notice", refs := [⟨UsLaw.Cfr.T19.«s163.11», "d", some 17⟩, ⟨UsLaw.Usc.T19.«s1592», "b", some 7⟩, ⟨UsLaw.Usc.T19.«s1592», "d", some 52⟩], quote := "Any determination that offsets will be disallowed" },
        { kind := .right, who := "audited person", what := "petition under 19 U.S.C. 1592(b)(2) if penalty notice issued", refs := [⟨UsLaw.Usc.T19.«s1592», "b/2", some 20⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "audited person may file a petition" },
        { kind := .effect, who := "overpayment of duties and fees", what := "credited toward refund only if meeting 19 U.S.C. 1520 or 1514(a)", refs := [⟨UsLaw.Usc.T19.«s1514», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1520», "", none⟩], quote := "only be credited toward a refund if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "e", some 30⟩, rules := [{ kind := .effect, who := "entries within prior sampled audit", what := "not evidence of reasonable care in subsequent action", quote := "is not evidence of reasonable care" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.11», "f", some 31⟩, rules := [{ kind := .exemption, who := "CBP auditors", what := "specified audit procedures and rules do not apply under exceptions", refs := [⟨UsLaw.Cfr.T19.«s163.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s163.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.11», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d/3", some 23⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d/8", some 28⟩, ⟨UsLaw.Cfr.T19.«s163.11», "d/9", some 29⟩], quote := "Paragraphs (a)(5), (a)(6), (b), (d)(8), and (d)(9)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 17, some 19, some 20, some 21, some 30, some 31] }

noncomputable def c_s163_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "a", some 0⟩, rules := [{ kind := .effect, who := "certified recordkeepers", what := "may be eligible for alternatives to penalties under § 163.6", refs := [⟨UsLaw.Cfr.T19.«s163.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.12», "d", some 14⟩], quote := "" },
        { kind := .effect, who := "CBP", what := "authority to compel production of records is not limited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b", some 1⟩, rules := [{ kind := .permission, who := "person described in § 163.2(a)", what := "apply to participate in the Recordkeeping Compliance Program", refs := [⟨UsLaw.Cfr.T19.«s163.2», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application to Regulatory Audit in Charlotte North Carolina", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application in accordance with CBP Recordkeeping Compliance Handbook", quote := "" },
        { kind := .power, who := "CBP", what := "certify recordkeeper as participant in Recordkeeping Compliance Program", quote := "" },
        { kind := .duty, who := "recordkeeper", what := "comply with all applicable laws and regulations to be certified", quote := "" },
        { kind := .duty, who := "CBP", what := "consider size, volume, and workload constraints before certifying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "demonstrate understanding of legal requirements for recordkeeping", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "have procedures explaining requirements to involved employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "have procedures for preparation, maintenance, and production of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "designate dependable individual responsible for compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "maintain acceptable original record procedure or § 163.5(b) alternative", refs := [⟨UsLaw.Cfr.T19.«s163.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "maintain procedures for notifying CBP of variance or violation", quote := "" },
        { kind := .definition, who := "variance", what := "deviation from program not involving record failure or section violation", quote := "" },
        { kind := .definition, who := "violation", what := "deviation involving failure to maintain or produce records or section failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "c", some 11⟩, rules := [{ kind := .duty, who := "Charlotte regulatory audit field office", what := "process application and coordinate with appropriate CBP officials", quote := "" },
        { kind := .power, who := "Charlotte regulatory audit field office", what := "initiate on-site verification prior to approval and certification", quote := "" },
        { kind := .duty, who := "Charlotte regulatory audit field office", what := "inform applicant if on-site visit is warranted", cond := ["on-site visit is warranted"], quote := "" },
        { kind := .duty, who := "CBP", what := "notify applicant if additional information is necessary", cond := ["additional information is necessary"], quote := "" },
        { kind := .power, who := "Director of Charlotte regulatory audit field office", what := "issue certification with applicable conditions stated therein", cond := ["CBP determines application should be approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "d", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written notice of violation in lieu of penalty", cond := ["record not produced", "general compliance", "not willful", "not repeat"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.12», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T19.«s163.12», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T19.«s163.12», "d/2/iii", some 19⟩], quote := "" },
        { kind := .penalty, who := "certified participant", what := "issuance of penalties and removal of certification", cond := ["willful or repeated failure to produce records"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "state that recordkeeper has violated recordkeeping requirements", scope := "notice of violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "CBP", what := "identify demanded record or information not produced", scope := "notice of violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.12», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "CBP", what := "warn recordkeeper of potential monetary penalties and program removal", scope := "notice of violation", quote := "" },
        { kind := .duty, who := "recordkeeper", what := "notify CBP of steps taken to prevent recurrence", when := "within a reasonable time after notice", refs := [⟨UsLaw.Cfr.T19.«s163.12», "d", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 17, some 18, some 19] }

noncomputable def c_s163_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "appeal and obtain administrative review of certification denial", refs := [⟨UsLaw.Cfr.T19.«s163.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "appeal and obtain administrative review of certification removal", refs := [⟨UsLaw.Cfr.T19.«s163.13», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "Customs", what := "deny certification if applicant fails to meet § 163.12(b)(3) requirements", refs := [⟨UsLaw.Cfr.T19.«s163.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "Customs", what := "deny certification if circumstances justify certification removal action", refs := [⟨UsLaw.Cfr.T19.«s163.13», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "b/1/iii", some 7⟩, rules := [{ kind := .power, who := "Customs", what := "deny certification if applicant appears noncompliant with Customs laws", quote := "" },
        { kind := .duty, who := "Director of Miami regulatory audit field office", what := "issue written notice of denial with reasons and appeal rights", cond := ["Director determines certification should not be granted"], refs := [⟨UsLaw.Cfr.T19.«s163.13», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/1/i", some 11⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification obtained through fraud or mistake of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/1/ii", some 12⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant no longer has valid bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/1/iii", some 13⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant recurringly fails to provide entry records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/1/iv", some 14⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant willfully refuses to produce record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/1/v", some 15⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant is noncompliant with laws or requirements", refs := [⟨UsLaw.Cfr.T19.«s163.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "c/1/vi", some 16⟩, rules := [{ kind := .power, who := "Customs", what := "remove certification if participant convicted of felony or theft-connected crime", quote := "" },
        { kind := .duty, who := "Director of Miami regulatory audit field office", what := "serve written notice of removal stating grounds and appeal rights", cond := ["Customs determines certification should be removed"], refs := [⟨UsLaw.Cfr.T19.«s163.13», "d", some 19⟩], quote := "" },
        { kind := .effect, who := "certification removal", what := "effective immediately", cond := ["willfulness or required by public health, interest, or safety"], quote := "" },
        { kind := .effect, who := "certification removal", what := "effective upon notice receipt and no appeal or appeal upholds removal", exc := ["willfulness or public health, interest, or safety"], refs := [⟨UsLaw.Cfr.T19.«s163.13», "d/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.13», "d", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "appeal certification denial in writing to Executive Director Regulatory Audit", when := "within 30 calendar days after denial notice", quote := "" },
        { kind := .duty, who := "Executive Director Regulatory Audit", what := "respond with written decision within 30 calendar days", exc := ["circumstances require a delay"], when := "within 30 days after receipt", quote := "" },
        { kind := .duty, who := "Executive Director Regulatory Audit", what := "advise appellant of delay reasons, further actions, and anticipated date", cond := ["decision cannot issue within 30 days"], quote := "" },
        { kind := .procedure, who := "certified recordkeeper", what := "appeal certification removal in writing to Executive Director Regulatory Audit", when := "within 30 calendar days after removal notice", quote := "" },
        { kind := .duty, who := "Executive Director Regulatory Audit", what := "consider allegations and responses and render written decision within 30 days", when := "within 30 calendar days after receipt", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 19] }

noncomputable def c_s163_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "specified person", what := "maintain and render records for examination and inspection", exc := ["under paragraph b or e"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.2», "e", some 14⟩], quote := "the following persons shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "specified person", what := "maintain and render records for examination and inspection", exc := ["under paragraph b or e"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.2», "e", some 14⟩], quote := "the following persons shall maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agent of described person", what := "maintain and render records for examination and inspection", exc := ["under paragraph b or e"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.2», "e", some 14⟩], quote := "An agent of any person described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person filing declaration or entry", what := "maintain and render records for examination and inspection", exc := ["under paragraph b or e"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.2», "e", some 14⟩], quote := "A person whose activities require the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "b/1", some 7⟩, rules := [{ kind := .effect, who := "orderer of imported merchandise", what := "knowingly causes merchandise to be imported", cond := ["terms and conditions controlled by orderer"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "a/1/ii", some 3⟩], quote := "knowingly causes merchandise to be imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "orderer of imported merchandise", what := "knowingly causes merchandise to be imported", cond := ["orderer furnishes specified production assistance"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "a/1/ii", some 3⟩], quote := "knowingly causes merchandise to be imported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "c", some 9⟩, rules := [{ kind := .duty, who := "NAFTA exporter", what := "maintain records in accordance with part 181", quote := "must also maintain records in accordance" },
        { kind := .duty, who := "USMCA exporter or producer", what := "maintain records in accordance with part 182", quote := "must maintain records in accordance with" },
        { kind := .duty, who := "US rough diamond exporter", what := "retain Kimberley Process Certificate for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s12.152», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s12.152», "f/3", some 16⟩], quote := "must retain a copy of the" },
        { kind := .penalty, who := "non-compliant diamond exporter", what := "penalties under 19 U.S.C. 3907", refs := [⟨UsLaw.Usc.T19.«s3907», "", none⟩], quote := "may be subject to penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "d", some 13⟩, rules := [{ kind := .duty, who := "customs broker", what := "make and maintain records under part 111", quote := "must also make and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.2», "e", some 14⟩, rules := [{ kind := .exemption, who := "cleared traveler", what := "maintenance of supporting records for personal-exemption merchandise", quote := "will not be required to maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14] }

noncomputable def c_s163_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.3», "", none⟩, rules := [{ kind := .duty, who := "person described in § 163.2(a)", what := "be prepared to produce or transmit entry records", refs := [⟨UsLaw.Cfr.T19.«s163.2», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.6», "a", some 0⟩], quote := "shall be prepared to produce or" },
        { kind := .duty, who := "person described in § 163.2(a)", what := "continue to maintain entry records returned or waived", cond := ["submitted records returned or waived by Customs"], quote := "shall continue to maintain those entry" },
        { kind := .duty, who := "person described in § 163.2(a)", what := "maintain entry records kept in ordinary course", quote := "must be maintained by such person" }] }],
    worded := [none] }

noncomputable def c_s163_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep required record for 5 years", exc := ["under paragraph b"], amt := "5 years", refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.4», "b", some 1⟩], quote := "shall be kept for 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep drawback claim record until third payment anniversary", amt := "3 years", quote := "shall be kept until the third" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "retain packing lists for 60 calendar days", amt := "60 calendar days", quote := "Packing lists shall be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appointed consignee", what := "keep informal entry record for 2 years", amt := "2 years", quote := "shall keep a record pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "keep specified duty-free or cargo records 2 years", amt := "2 years", refs := [⟨UsLaw.Usc.T19.«s1321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩], quote := "shall be kept for 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other provision", what := "controls over general retention period if differing", quote := "that other provision controls" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s163_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person listed in § 163.2", what := "maintain required records as original paper or electronic", exc := ["alternative storage methods adopted"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.5», "b", some 1⟩], quote := "must maintain all records required by" },
        { kind := .duty, who := "person listed in § 163.2", what := "ensure records are capable of retrieval upon request", quote := "must be capable of being retrieved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person listed in § 163.2", what := "maintain records in alternative format", exc := ["required original under other laws", "prohibited by Director"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩], quote := "may maintain any records, other than" },
        { kind := .duty, who := "person using alternative storage", what := "give written notice 30 days before implementation", when := "30 days before implementation", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.5», "b/2/i", some 4⟩], quote := "written notice to the Director of" },
        { kind := .power, who := "CBP office", what := "instruct person that specific records remain original", cond := ["records involve seizure, detention, inquiry, or proceeding"], quote := "appropriate CBP office may instruct the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "have operational and written procedures ensuring record integrity", quote := "Operational and written procedures are in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "maintain effective labeling, naming, filing, and indexing system", quote := "There is an effective labeling, naming" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "maintain entry records in original format 120 days", exc := ["packing lists"], amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.4», "b/2", some 3⟩], quote := "entry records must be maintained by" },
        { kind := .exemption, who := "customs broker", what := "original-format 120-day retention requirement", cond := ["not importer of record", "maintaining electronic records"], exc := ["document required by law as paper"], quote := "are exempted from this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "perform internal testing of system yearly", quote := "internal testing of the system must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "bear cost and capability for hard-copy reproductions", quote := "recordkeeper must have the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.5», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "recordkeeper using alternative storage", what := "retain one working copy and one secure backup", refs := [⟨UsLaw.Cfr.T19.«s163.4», "", none⟩], quote := "recordkeeper must retain and keep available" },
        { kind := .duty, who := "recordkeeper using alternative storage", what := "notify Director in writing 30 days before changes", amt := "30 calendar days", quote := "No changes to alternative recordkeeping procedures" },
        { kind := .penalty, who := "alternative storage user", what := "penalties under § 163.6 or sanctions under §§ 163.9–10", cond := ["failing to maintain or produce records"], refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.10», "", none⟩], quote := "subject to penalties pursuant to § 163.6" },
        { kind := .power, who := "CBP", what := "direct discontinuance of noncompliant alternative storage method", cond := ["person uses noncompliant alternative storage"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T19.«s163.2», "", none⟩], quote := "CBP may issue a written notice" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s163_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "a", some 0⟩, rules := [{ kind := .power, who := "Customs officer", what := "require production of entry records by notice", refs := [⟨UsLaw.Cfr.T19.«s163.2», "a", some 0⟩], quote := "any Customs officer may require the" },
        { kind := .duty, who := "Customs officer", what := "follow oral demand with written or electronic demand", quote := "Any oral demand for entry records" },
        { kind := .duty, who := "demanded person", what := "produce entry records within 30 days or prescribed", amt := "30 calendar days", quote := "entry records shall be produced within" },
        { kind := .permission, who := "demanded person", what := "submit request to Customs for additional production time", when := "before applicable due date", quote := "such person may submit a written" },
        { kind := .duty, who := "Customs", what := "advise requesting person whether additional time is approved", quote := "Customs will promptly advise the requesting" },
        { kind := .exemption, who := "demanded person", what := "penalty for late production if extension approved produced", cond := ["request approved and records timely produced"], quote := "no such penalty or other sanction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/1/i", some 3⟩, rules := [{ kind := .penalty, who := "non-compliant person", what := "penalty up to $100,000 or 75% appraised value", cond := ["willful failure to maintain, store, or retrieve"], amt := "$100,000 or 75%", refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/2/ii", some 9⟩], quote := "subject to a penalty, for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/1/ii", some 4⟩, rules := [{ kind := .penalty, who := "non-compliant person", what := "penalty up to $10,000 or 40% appraised value", cond := ["negligent failure to maintain, store, or retrieve"], amt := "$10,000 or 40%", refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/2/ii", some 9⟩], quote := "subject to a penalty, for each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "entry of merchandise", what := "liquidated at HTSUS column 1 general rate", cond := ["demanded entry record relates to column 1 special"], exc := ["under paragraph b/2/ii"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/2/ii", some 9⟩], quote := "shall be liquidated at the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "entry of merchandise", what := "reliquidated at HTSUS column 1 general rate", cond := ["liquidated within 2-year period preceding demand"], exc := ["under paragraph b/2/ii"], amt := "2 years", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Usc.T19.«s1520», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/2/ii", some 9⟩], quote := "shall be reliquidated, notwithstanding the time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "liquidation or reliquidation", what := "liquidated or reliquidated at HTSUS column 2 rate", cond := ["Customs demonstrates merchandise should be dutiable there"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/2/i/B", some 8⟩], quote := "shall be at the applicable HTSUS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/3/i", some 11⟩, rules := [{ kind := .exemption, who := "non-compliant person", what := "penalty under paragraph (b)(1)", cond := ["record loss caused by act of God"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/1/ii", some 4⟩], quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "non-compliant person", what := "penalty under paragraph (b)(1)", cond := ["demand was substantially complied with"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/1/ii", some 4⟩], quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/3/iii", some 13⟩, rules := [{ kind := .exemption, who := "non-compliant person", what := "penalty under paragraph (b)(1)", cond := ["record was previously presented to and retained"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/1/ii", some 4⟩], quote := "No penalty may be assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "b/3/iv", some 14⟩, rules := [{ kind := .exemption, who := "non-compliant person", what := "penalty under paragraph (b)(1)", cond := ["certified participant", "generally compliant", "first non-willful violation"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.12», "", none⟩], quote := "No penalty may be assessed under" },
        { kind := .effect, who := "penalty under paragraph (b)(1)", what := "cumulative with other penalties except specified statutory exceptions", refs := [⟨UsLaw.Cfr.T19.«s163.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "shall be in addition to any" },
        { kind := .power, who := "Customs", what := "remit or mitigate penalty under 19 U.S.C. 1618", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "may be remitted or mitigated under" },
        { kind := .effect, who := "penalty assessment", what := "does not limit issuance or enforcement of summons", quote := "shall not limit or preclude the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.6», "c", some 20⟩, rules := [{ kind := .power, who := "Customs", what := "initiate investigation, audit, or inquiry for compliance", quote := "Customs may initiate an investigation, audit" },
        { kind := .power, who := "Customs officer", what := "examine relevant records upon reasonable notice", when := "during normal business hours", refs := [⟨UsLaw.Cfr.T19.«s163.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.6», "b", some 1⟩], quote := "may examine, or cause to be" },
        { kind := .power, who := "Customs", what := "issue and enforce summons to compel records production", refs := [⟨UsLaw.Cfr.T19.«s163.7», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s163.10», "", none⟩], quote := "Customs may issue a summons pursuant" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 20] }

noncomputable def c_s163_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Customs or designee", what := "issue summons to appear and produce records or testify", cond := ["designee not below port director or equivalent"], refs := [⟨UsLaw.Cfr.T19.«s163.6», "c", some 20⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s163.7», "a/7", some 7⟩], quote := "may issue a summons requiring a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "issuing Customs officer", what := "state officer name, title, and phone in summons", quote := "summons issued under this section to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "issuing Customs officer", what := "state address within 100 miles of service", amt := "100 miles", quote := "address within the customs territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "issuing Customs officer", what := "state time of appearance in summons", quote := "The time of appearance; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "issuing Customs officer", what := "state issuing officer contact info in summons", quote := "name, address, and telephone number of" },
        { kind := .duty, who := "issuing Customs officer", what := "describe required records with reasonable specificity in summons", cond := ["summons requires production of records"], refs := [⟨UsLaw.Cfr.T19.«s163.7», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s163.7», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T19.«s163.7», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T19.«s163.7», "b/1/iv", some 13⟩], quote := "shall also describe the records in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "c", some 15⟩, rules := [{ kind := .power, who := "designated Customs officer", what := "serve summons issued under this section", quote := "authorized to serve a summons issued" },
        { kind := .procedure, who := "Customs officer", what := "serve natural person by personal delivery", quote := "Service upon a natural person shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.7», "c/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "Customs officer", what := "serve entity by delivery to officer or agent", quote := "Service shall be made upon a" },
        { kind := .effect, who := "certificate of service", what := "prima facie evidence of facts stated therein", quote := "certificate of service signed by the" },
        { kind := .permission, who := "Customs officer", what := "take summons testimony under oath and record it", quote := "Testimony of any person taken pursuant" },
        { kind := .duty, who := "Customs officer", what := "make transcript copy available to witness upon request", exc := ["good cause shown under 5 U.S.C. 555"], refs := [⟨UsLaw.Usc.T5.«s555», "", none⟩], quote := "copy shall be made available on" },
        { kind := .right, who := "witness denied transcript copy", what := "inspect official transcript of testimony", quote := "witness shall be limited to inspection" },
        { kind := .permission, who := "person examined", what := "provide testimony or transcript as written sworn statement", quote := "may be in the form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 19] }

noncomputable def c_s163_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officer", what := "provide notice of summons to identified person", exc := ["f"], refs := [⟨UsLaw.Cfr.T19.«s163.8», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s163.7», "", none⟩], quote := "notice of the summons shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing officer", what := "provide notice at least 10 business days before production date", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.7», "c", some 15⟩], quote := "in no event shall notice be given less" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing officer", what := "include summons copy and specified information in notice", refs := [⟨UsLaw.Cfr.T19.«s163.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c/3", some 5⟩], quote := "The issuing officer shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "issuing officer", what := "inform that compliance may be stayed by written direction", refs := [⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩], quote := "compliance with the summons may be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "issuing officer", what := "inform that copy of direction and summons must be mailed", refs := [⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩], quote := "a copy of any such direction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "issuing officer", what := "inform that stay actions must occur before examination date", refs := [⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c/2", some 4⟩], quote := "actions under paragraphs (c)(1) and (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Customs officer", what := "serve notice as prescribed or by certified or registered mail", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.7», "c/2", some 17⟩], quote := "The Customs officer who issues the summons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Customs officer", what := "not examine records before summons date or without consent/order", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩], quote := "no record may be examined before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "f", some 8⟩, rules := [{ kind := .exemption, who := "Customs officer", what := "need not give notice or stay compliance", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s163.8», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s163.8», "f/3/i", some 12⟩, ⟨UsLaw.Cfr.T19.«s163.8», "f/3/ii", some 13⟩, ⟨UsLaw.Cfr.T19.«s163.8», "f/3/iii", some 14⟩], quote := "The notice provisions of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "f/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "f/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s163.8», "f/3/iii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14] }

noncomputable def c_s163_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s163.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s163.9», "", none⟩, rules := [{ kind := .permission, who := "issuing officer", what := "request U.S. attorney to seek compliance order", quote := "the issuing officer may request" },
        { kind := .right, who := "person entitled to notice", what := "intervene in summons enforcement proceeding", refs := [⟨UsLaw.Cfr.T19.«s163.8», "a", some 0⟩], quote := "shall have a right to intervene" }] }],
    worded := [none] }

noncomputable def c_s165_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "govern EAPA allegations, investigations, and administrative review", refs := [⟨UsLaw.Usc.T19.«s4301», "", none⟩], quote := "relates to allegations by the public" },
        { kind := .other, who := "CBP", what := "investigate evasion under other non-exclusive procedures", quote := "procedures under this part are not" },
        { kind := .effect, who := "EAPA investigation", what := "does not preclude other government investigations or proceedings", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "does not preclude CBP or any" }] }],
    worded := [none] }

noncomputable def c_s165_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "", none⟩, rules := [{ kind := .definition, who := "allegation", what := "filing under § 165.11 alleging AD/CVD order evasion", refs := [⟨UsLaw.Cfr.T19.«s165.11», "", none⟩], quote := "" },
        { kind := .definition, who := "AD", what := "antidumping duty under Tariff Act section 736", refs := [⟨UsLaw.Usc.T19.«s1673e», "", none⟩], quote := "" },
        { kind := .definition, who := "AD/CVD", what := "antidumping/countervailing duty as defined in this section", quote := "" },
        { kind := .definition, who := "business day", what := "weekday excluding national holidays specified in § 101.6(a)", refs := [⟨UsLaw.Cfr.T19.«s101.6», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "covered merchandise", what := "merchandise subject to CVD or AD order", refs := [⟨UsLaw.Usc.T19.«s1671e», "", none⟩, ⟨UsLaw.Usc.T19.«s1673e», "", none⟩], quote := "" },
        { kind := .definition, who := "CVD", what := "countervailing duty under Tariff Act section 706", refs := [⟨UsLaw.Usc.T19.«s1671e», "", none⟩], quote := "" },
        { kind := .definition, who := "enter or entry", what := "entry or withdrawal for consumption or duty-deferral withdrawal", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.0a», "f", some 8⟩, ⟨UsLaw.Cfr.T19.«s181.53», "", none⟩], quote := "" },
        { kind := .definition, who := "evade or evasion", what := "entry by material false act/omission reducing AD/CVD duties", quote := "" },
        { kind := .definition, who := "investigation", what := "formal CBP administrative process under subpart C", refs := [⟨UsLaw.Usc.T19.«s1592», "c/4", some 33⟩], quote := "" },
        { kind := .definition, who := "parties to the investigation", what := "interested party alleging evasion and alleged evading importer", refs := [⟨UsLaw.Cfr.T19.«s165.13», "", none⟩], quote := "" },
        { kind := .definition, who := "Regulations and Rulings", what := "Executive Director, Regulations and Rulings, or designee", quote := "" },
        { kind := .definition, who := "TRLED", what := "Trade Remedy Law Enforcement Directorate, Office of Trade", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "1", some 0⟩, rules := [{ kind := .definition, who := "interested party", what := "foreign producer, exporter, importer, or related association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "2", some 1⟩, rules := [{ kind := .definition, who := "interested party", what := "US manufacturer, producer, or wholesaler of domestic like product", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "3", some 2⟩, rules := [{ kind := .definition, who := "interested party", what := "union representing domestic like product manufacturing or wholesaling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "4", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "trade association of domestic like product producers or wholesalers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "5", some 4⟩, rules := [{ kind := .definition, who := "interested party", what := "association composed mostly of domestic interested parties", refs := [⟨UsLaw.Cfr.T19.«s165.1», "2", some 1⟩, ⟨UsLaw.Cfr.T19.«s165.1», "3", some 2⟩, ⟨UsLaw.Cfr.T19.«s165.1», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.1», "6", some 5⟩, rules := [{ kind := .definition, who := "interested party", what := "coalition or association of agricultural processors, producers, growers", refs := [⟨UsLaw.Usc.T19.«s1677», "4/E", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s165_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "file allegation that importer has evaded AD/CVD orders", refs := [⟨UsLaw.Cfr.T19.«s165.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s165.11», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s165.11», "d", some 9⟩], quote := "" },
        { kind := .duty, who := "interested party", what := "file allegation electronically and limit each allegation to one importer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "include listed information in allegation of evasion", refs := [⟨UsLaw.Cfr.T19.«s165.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "c", some 8⟩, rules := [{ kind := .duty, who := "submitting person", what := "accompany allegation with required certifications and consent statement", refs := [⟨UsLaw.Cfr.T19.«s165.5», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T19.«s165.11», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "d", some 9⟩, rules := [{ kind := .duty, who := "person signing allegation", what := "include name, position, contact info electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "e", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "provide technical assistance and guidance for allegation preparation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "e/1/i", some 12⟩, rules := [{ kind := .right, who := "small business", what := "obtain technical assistance upon request", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.11», "e/1/ii", some 13⟩, rules := [{ kind := .permission, who := "CBP", what := "provide technical assistance to other parties if resources available", quote := "" },
        { kind := .procedure, who := "party requesting technical assistance", what := "submit request via designated email address or CBP method", quote := "" },
        { kind := .effect, who := "technical assistance", what := "not part of record and does not compel initiation", refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s165_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.12», "a", some 0⟩, rules := [{ kind := .definition, who := "date of receipt", what := "date CBP provides acknowledgment with control number to filer", refs := [⟨UsLaw.Cfr.T19.«s165.11», "", none⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "determine whether to initiate investigation", when := "within 15 business days from date of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.12», "b", some 1⟩, rules := [{ kind := .permission, who := "party filing allegation", what := "withdraw allegation by submitting request to designated email address", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "consolidate multiple allegations into a single investigation", when := "prior to evasion determination", quote := "may be consolidated into a single investigation" },
        { kind := .effect, who := "date of receipt of first properly filed allegation", what := "start time period for deadline to initiate investigation", cond := ["multiple allegations consolidated prior to initiation"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "will start the time period" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "consolidate multiple allegations based on consideration of certain factors", quote := "may consolidate multiple allegations if warranted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "c", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "promptly transmit notice of consolidation to all parties", cond := ["consolidation occurs after ongoing investigation notice"], quote := "Notice of consolidation will be promptly transmitted" },
        { kind := .duty, who := "CBP", what := "notify parties no later than five business days after day 90", exc := ["consolidation occurs after ongoing investigation notice"], quote := "parties will be notified no later than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.13», "d", some 7⟩, rules := [{ kind := .duty, who := "parties to consolidated investigation", what := "serve public documents on newly added parties within five business days", when := "upon notification of consolidation", quote := "must serve on the newly added parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "a", some 0⟩, rules := [{ kind := .permission, who := "any other Federal agency", what := "request an investigation under this part", quote := "may request an investigation under this part" },
        { kind := .duty, who := "CBP", what := "initiate an investigation", cond := ["agency provided info suggesting entry through evasion"], exc := ["agency submits request to withdraw"], quote := "CBP will initiate an investigation if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include required information in request for an investigation", quote := "must be included in the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "file requests electronically via e-Allegations or approved method", quote := "must be filed electronically via CBP's online" },
        { kind := .definition, who := "date of receipt", what := "date CBP transmits notice of assigned control number", quote := "The date of receipt is the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "d", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "treat information required by paragraphs (b)(1) through (3) as public", quote := "will treat the information required by" },
        { kind := .duty, who := "CBP", what := "create public summary of information required by (b)(4) and (6)", quote := "will create a public summary of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.14», "e", some 12⟩, rules := [{ kind := .effect, who := "Federal agency", what := "not be party to investigation, not receive notice or service", quote := "is not a party to the investigation" },
        { kind := .right, who := "parties to the investigation", what := "receive notice, service, and administrative and judicial review", quote := "Only the parties to the investigation will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12] }

noncomputable def c_s165_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "determine whether to initiate investigation within 15 business days", refs := [⟨UsLaw.Cfr.T19.«s165.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s165.14», "", none⟩], quote := "will make a determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "initiate investigation", cond := ["covered merchandise is within scope of AD/CVD order"], refs := [⟨UsLaw.Cfr.T19.«s165.16», "", none⟩], quote := "will initiate an investigation under subpart C" },
        { kind := .duty, who := "CBP", what := "refer matter to Department of Commerce", cond := ["CBP lacks sufficient scope determination information"], refs := [⟨UsLaw.Cfr.T19.«s165.16», "", none⟩], quote := "will refer the matter to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "initiation criterion", what := "information reasonably suggests entry through evasion", refs := [⟨UsLaw.Cfr.T19.«s165.1», "", none⟩], quote := "reasonably suggests that the covered merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "CBP", what := "initiate an investigation for clerical error", refs := [⟨UsLaw.Usc.T19.«s1517», "a/5/B", some 9⟩], quote := "will not initiate an investigation" },
        { kind := .duty, who := "CBP", what := "ensure AD/CVD duties are assessed and collected", cond := ["clerical error exists"], quote := "will take appropriate actions to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "c/2", some 6⟩, rules := [{ kind := .permission, who := "interested party or Federal agency", what := "withdraw allegation or request for investigation", refs := [⟨UsLaw.Cfr.T19.«s165.12», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s165.14», "a", some 0⟩], quote := "may be withdrawn pursuant to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "d", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "notify filing interested party within five business days", cond := ["CBP determines not to initiate investigation"], quote := "will notify the interested party who filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "d/1", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "issue notice of decision to initiate investigation", when := "no later than 5 business days after day 90", refs := [⟨UsLaw.Cfr.T19.«s165.24», "", none⟩], quote := "will issue a notice of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "notify interested party filing post-initiation of initiation date", when := "upon notice of consolidation", refs := [⟨UsLaw.Cfr.T19.«s165.13», "c", some 6⟩], quote := "will be notified by CBP of the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.15», "e", some 10⟩, rules := [{ kind := .effect, who := "pre-initiation information", what := "be part of administrative record", cond := ["investigation is initiated"], refs := [⟨UsLaw.Cfr.T19.«s165.21», "", none⟩], quote := "will be part of the administrative record" },
        { kind := .duty, who := "CBP", what := "serve pre-notice submitted documents on parties to investigation", quote := "will be served by CBP on the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "refer matter to Department of Commerce", cond := ["cannot determine if merchandise is within order scope"], quote := "A referral is required if at any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "b", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "include in referral any available necessary information", quote := "may contain any necessary information available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "c", some 2⟩, rules := [{ kind := .duty, who := "TRLED", what := "promptly notify parties to investigation of referral date", quote := "will promptly notify the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "d", some 3⟩, rules := [{ kind := .effect, who := "referral time period", what := "not count toward initiation, interim measures, or evasion deadlines", refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.24», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "will not be counted toward the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.16», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "place Commerce determination on record and electronically notify parties", quote := "will place the determination by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s165_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.2», "", none⟩, rules := [{ kind := .effect, who := "entries subject to allegation", what := "entries of covered merchandise made within one year", refs := [⟨UsLaw.Cfr.T19.«s165.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.14», "", none⟩], quote := "" },
        { kind := .power, who := "CBP", what := "investigate other entries of such covered merchandise", quote := "" }] }],
    worded := [none] }

noncomputable def c_s165_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain administrative record for evasion determination and administrative review", refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.46», "", none⟩], quote := "will maintain a record for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.21», "b", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "maintain administrative record of each investigation or review", quote := "will maintain the administrative record of each" },
        { kind := .duty, who := "CBP", what := "place properly filed information on administrative record", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩], quote := "will be placed on the administrative record" },
        { kind := .prohibition, who := "CBP", what := "consider or include on administrative record improperly filed information", quote := "will not consider in its determinations or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "make evasion determination within 300 calendar days of initiation", exc := ["deadline extended or referral made"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.27», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.22», "c", some 2⟩], quote := "will make a determination under § 165.27" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "b", some 1⟩, rules := [{ kind := .effect, who := "date of receipt of first properly filed allegation", what := "used for initiation timing on consolidated allegations", refs := [⟨UsLaw.Cfr.T19.«s165.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.22», "a", some 0⟩], quote := "will be used for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "extend determination deadline by not more than 60 calendar days", cond := ["investigation extraordinarily complicated and additional time necessary"], amt := "<= 60 calendar days", quote := "may extend the time to make a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.22», "d", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "notify parties of extension within 300 calendar days of initiation", refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "will notify all parties to the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s165_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "", none⟩, rules := [{ kind := .duty, who := "submitters", what := "comply with §§ 165.4, 165.5, and this section for factual information", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩], quote := "All submissions of factual information to CBP" },
        { kind := .duty, who := "CBP", what := "place factual information submissions on administrative record", quote := "submissions will be placed on the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "require additional necessary information from relevant persons", refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "may require additional information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "b", some 5⟩, rules := [{ kind := .permission, who := "parties to the investigation", what := "submit additional factual information supporting, negating, or clarifying allegation", quote := "may submit additional information in order to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "c/2/ii", some 10⟩, rules := [{ kind := .right, who := "parties to the investigation", what := "have 10 calendar days to provide rebuttal information", cond := ["rebutted information placed within 200 days or extension"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "will have 10 calendar days from" },
        { kind := .power, who := "CBP", what := "request oral discussion in-person or by teleconference", quote := "may request oral discussion either in-person" },
        { kind := .duty, who := "CBP", what := "memorialize oral discussions in written summary and place on record", quote := "will memorialize such discussions with a" },
        { kind := .duty, who := "CBP", what := "place public version of summary on record if confidential", quote := "will also place a public version on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "c/1", some 7⟩, rules := [{ kind := .duty, who := "requested person", what := "submit factual information to CBP within requested timeframe", quote := "must be submitted to CBP within the" },
        { kind := .duty, who := "requested person", what := "serve public version on parties via approved method", quote := "public version must also be served via" },
        { kind := .right, who := "parties to the investigation", what := "have 10 calendar days to provide rebuttal to new information", cond := ["new information placed on or after deadline"], refs := [⟨UsLaw.Cfr.T19.«s165.23», "c/2", some 8⟩], quote := "will have 10 calendar days to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.23», "c/2", some 8⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit voluntary factual information within 200 calendar days of initiation", exc := ["extended by CBP"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "must be submitted no later than 200" },
        { kind := .duty, who := "submitting party", what := "serve public version on parties via approved method", quote := "public version must also be served via" },
        { kind := .prohibition, who := "CBP", what := "consider or place on record late voluntary submissions", exc := ["rebuttal information under (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T19.«s165.23», "c/2/ii", some 10⟩], quote := "will not be considered or placed on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10] }

noncomputable def c_s165_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "take interim measures within 90 calendar days of initiation", cond := ["reasonable suspicion importer entered covered merchandise through evasion"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "will take interim measures if there is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "suspend liquidation of unliquidated entries entered on or after initiation", refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "Suspend the liquidation of each unliquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "extend liquidation period for unliquidated entries entered before initiation", refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩, ⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "Extend the period for liquidating each unliquidated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "take additional measures necessary to protect revenue", refs := [⟨UsLaw.Usc.T19.«s1623», "", none⟩], quote := "Take such additional measures as CBP determines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "b/2", some 6⟩, rules := [{ kind := .power, who := "CBP", what := "initiate or continue appropriate separate measures for liquidated entries", quote := "may initiate or continue any appropriate measures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.24», "c", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "issue notice of decision within 5 business days of measures", cond := ["CBP decides reasonable suspicion exists"], quote := "will issue a notice of this decision" },
        { kind := .duty, who := "CBP", what := "provide public version of record within 10 business days of notice", quote := "will also provide parties to the investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s165_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.25», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "verify information collected under § 165.23 prior to determination", refs := [⟨UsLaw.Cfr.T19.«s165.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "may in its discretion verify information in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.25», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "conduct verifications before and after voluntary factual submission deadline", refs := [⟨UsLaw.Cfr.T19.«s165.23», "", none⟩], quote := "may conduct verifications before and after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.25», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "place verification report on administrative record", quote := "will place a report about the verification" },
        { kind := .duty, who := "verified party", what := "place verification exhibits on administrative record", quote := "will require the party that underwent the" },
        { kind := .duty, who := "CBP and verified party", what := "provide public versions of verification documents and serve on parties", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "will provide public versions of their verification" },
        { kind := .prohibition, who := "CBP", what := "accept voluntary new factual information at verification after deadline", refs := [⟨UsLaw.Cfr.T19.«s165.23», "", none⟩], quote := "will not accept voluntary submissions of" },
        { kind := .prohibition, who := "parties to the investigation", what := "submit rebuttal information to verification report or exhibits", quote := "cannot submit rebuttal information to either" },
        { kind := .permission, who := "parties to the investigation", what := "submit written arguments regarding verification report and exhibits", refs := [⟨UsLaw.Cfr.T19.«s165.26», "", none⟩], quote := "may submit to CBP written arguments in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.25», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "place new factual info on record and allow rebuttal submissions", cond := ["info discovered during verification is relevant and new"], refs := [⟨UsLaw.Cfr.T19.«s165.23», "", none⟩], quote := "will place it on the administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s165_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "", none⟩, rules := [{ kind := .duty, who := "submitters", what := "comply with §§ 165.4, 165.5, and this section for written arguments", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩], quote := "All written arguments submitted to CBP pursuant" },
        { kind := .duty, who := "CBP", what := "place written argument submissions on administrative record", quote := "submissions will be placed on the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties to the investigation", what := "submit relevant written arguments based solely upon record facts", quote := "May submit to CBP written arguments that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "submit written arguments to designated email or approved method", quote := "Submitted to the designated email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "submit written arguments no later than 230 calendar days post-initiation", exc := ["extended by CBP"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.22», "c", some 2⟩], quote := "Submitted no later than 230 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "a/2", some 4⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "serve public version of arguments on parties same day as filing", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Must serve a public version of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b/1", some 6⟩, rules := [{ kind := .permission, who := "parties to the investigation", what := "submit written response to argument filed by another party", quote := "May submit to CBP a response to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "submit response within 15 calendar days after argument filed", exc := ["extended by CBP"], quote := "no later than 15 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "limit response to issues raised in written argument", quote := "must be limited to the issues raised" },
        { kind := .prohibition, who := "CBP", what := "consider response portion outside scope of issues raised", quote := "will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "b/2", some 9⟩, rules := [{ kind := .duty, who := "parties to the investigation", what := "serve public version of response on parties same day as filing", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Must serve a public version of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "c", some 10⟩, rules := [{ kind := .power, who := "CBP", what := "request written arguments on any issue at any time", quote := "may request written arguments on any issue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d", some 11⟩, rules := [{ kind := .duty, who := "submitting party", what := "format written argument and response to specified margins, font, and length", amt := "<= 50 pages", quote := "must be double-spaced, with headings and" },
        { kind := .duty, who := "submitting party", what := "include required content in written argument and response", quote := "must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.26», "d/5", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s165_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.27», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "make determination on substantial evidence regarding evasion", when := "upon conclusion of investigation", quote := "will make a determination based on substantial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.27», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "send summary of determination to parties within 5 business days", when := "after making determination", quote := "will send via an email message or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.27», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "cease interim measures and liquidate entries in normal course", cond := ["determination that merchandise was not entered through evasion"], refs := [⟨UsLaw.Cfr.T19.«s165.24», "", none⟩], quote := "will cease applying any interim measures taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "initiate or continue appropriate actions separate from proceeding", cond := ["entries already liquidated", "affirmative determination of evasion"], refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "CBP will initiate or continue any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "suspend liquidation of unliquidated entries of covered merchandise", cond := ["entered on or after investigation initiation date"], refs := [⟨UsLaw.Cfr.T19.«s165.15», "", none⟩], quote := "CBP will suspend the liquidation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "continue to suspend liquidation of entries", cond := ["liquidation already suspended pursuant to § 165.24"], refs := [⟨UsLaw.Cfr.T19.«s165.24», "", none⟩], quote := "CBP will continue to suspend their" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "extend period for liquidating unliquidated entries", cond := ["liquidation is not suspended"], refs := [⟨UsLaw.Usc.T19.«s1504», "b", some 12⟩], quote := "CBP will extend the period for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "continue to extend period for liquidating entries", cond := ["liquidation period already extended under § 165.24"], refs := [⟨UsLaw.Cfr.T19.«s165.24», "", none⟩], quote := "CBP will continue to extend the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "b", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "notify Commerce of determination and make requests", cond := ["determination of evasion under § 165.27"], refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "CBP will notify the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "identify applicable duty assessment rates for covered merchandise", refs := [⟨UsLaw.Cfr.T19.«s165.28», "b", some 7⟩], quote := "Identify the applicable antidumping or countervailing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "identify applicable cash deposit rate and provide assessment rate later", cond := ["no assessment rate available at the time"], refs := [⟨UsLaw.Cfr.T19.«s165.28», "b", some 7⟩], quote := "identify the applicable cash deposit rate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.28», "c", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "require cash deposits and assess duties per Commerce instructions", refs := [⟨UsLaw.Cfr.T19.«s165.28», "b", some 7⟩], quote := "CBP will require the posting of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s165_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person acting as agent", what := "file submission for principal under power of attorney", quote := "" },
        { kind := .duty, who := "power of attorney", what := "specifically authorize filing submission or grant unlimited authority", cond := ["submission made by agent or attorney in fact"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "attorney at law", what := "need not file power of attorney to act", quote := "" },
        { kind := .effect, who := "signing by attorney at law", what := "deemed declaration of active good standing and authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person executing power of attorney", what := "execute power of attorney per corporate, partnership, or individual rules", refs := [⟨UsLaw.Cfr.T19.«s165.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "d", some 6⟩, rules := [{ kind := .effect, who := "power of attorney", what := "subject to revocation upon written notice received by CBP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "e", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "require proof of execution on agent's first submission", refs := [⟨UsLaw.Cfr.T19.«s165.3», "c", some 2⟩], quote := "" },
        { kind := .power, who := "CBP", what := "require proof of authority to execute power of attorney", refs := [⟨UsLaw.Cfr.T19.«s165.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.3», "f", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "reject submission if proof of execution not timely provided", cond := ["proof not provided within 5 business days", "proof of authority not provided on request"], refs := [⟨UsLaw.Cfr.T19.«s165.3», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s165.3», "e", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 6, some 7, some 8] }

noncomputable def c_s165_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "request business confidential treatment for submission parts", exc := ["information specified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s165.4», "c", some 10⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "grant confidential treatment and issue protective order", cond := ["requirements satisfied and information qualifies under 5 USC 552(b)(4)"], refs := [⟨UsLaw.Cfr.T19.«s165.4», "f", some 18⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .duty, who := "submitting entity", what := "serve documents on all parties after notice of initiation", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interested party submitting information", what := "bracket confidential information, mark first page, and explain entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interested party filing submission", what := "file public version with summary on same date", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "reject nonconforming submission and exclude from administrative record", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s165.4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "treat relevant portion as confidential until action or rejection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "submitting interested party", what := "correct problems and resubmit within two business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "submitting interested party", what := "agree to treat information as public within two business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "submitting interested party", what := "submit other material in lieu of rejected information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "exclude rejected submission and potentially draw adverse inferences", cond := ["interested party takes none of the actions"], refs := [⟨UsLaw.Cfr.T19.«s165.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s165.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c", some 10⟩, rules := [{ kind := .effect, who := "listed allegation information", what := "will not be protected as business confidential information", refs := [⟨UsLaw.Cfr.T19.«s165.11», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "d", some 16⟩, rules := [{ kind := .duty, who := "interested parties", what := "certify information is own or publicly obtained when filing public version", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "e", some 17⟩, rules := [{ kind := .duty, who := "CBP", what := "include public summary for nonparty confidential information placed on record", refs := [⟨UsLaw.Cfr.T19.«s165.4», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "require nonparties to conform to submission requirements", refs := [⟨UsLaw.Cfr.T19.«s165.4», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "b/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.4», "f", some 18⟩, rules := [{ kind := .duty, who := "CBP", what := "issue administrative protective order allowing representatives access to confidential info", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s165_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "a", some 0⟩, rules := [{ kind := .duty, who := "party to the investigation", what := "submit request for review electronically to Regulations and Rulings", refs := [⟨UsLaw.Cfr.T19.«s165.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "Requests for administrative review of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "b", some 1⟩, rules := [{ kind := .duty, who := "party to the investigation", what := "comply with release of information requirements in § 165.4", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Requests for review must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "provide other parties to investigation with public version", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Each party who files a request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "d", some 3⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file request for review within 30 business days", when := "no later than 30 business days", quote := "Requests for review must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking review", what := "accompany request with certifications required under § 165.5", refs := [⟨UsLaw.Cfr.T19.«s165.5», "", none⟩], quote := "All requests must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩, rules := [{ kind := .duty, who := "party seeking review", what := "base request solely on administrative record and format per specifications", amt := "max 30 pages", quote := "Each request for review must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/1", some 6⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth allegation control number assigned by CBP", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "The allegation control number assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/2", some 7⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth name, address, and email of party and agent", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "The name, address and email address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/3", some 8⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth procedural history and facts identified by record page", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "A statement of the procedural history" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/4", some 9⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth concise summary of argument", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "A concise summary of the argument" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/5", some 10⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth argument expressing points of fact and law", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "The argument expressing clearly and accurately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/6", some 11⟩, rules := [{ kind := .duty, who := "party seeking review", what := "set forth conclusion whether determination should be affirmed or reversed", refs := [⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "A conclusion specifying whether the determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "f/7", some 12⟩, rules := [{ kind := .duty, who := "party seeking business confidential treatment", what := "comply with requirements in § 165.4", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩], quote := "Each party seeking business confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "g", some 13⟩, rules := [{ kind := .duty, who := "CBP", what := "review submission and assign tracking case number", cond := ["submission timely and properly filed"], quote := "a case number will be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "h", some 14⟩, rules := [{ kind := .power, who := "CBP", what := "consolidate multiple requests under same allegation control number", quote := "Multiple requests under the same allegation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.41», "h/i", some 15⟩, rules := [{ kind := .effect, who := "60 business-day review period", what := "commences when CBP accepts last request and transmits case number", quote := "The 60 business-day review period will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s165_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.42», "", none⟩, rules := [{ kind := .permission, who := "party to the investigation", what := "submit written response to filed requests for review", exc := ["party responds to own submission"], when := "within 10 business days", amt := "max 30 pages", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.41», "f", some 5⟩], quote := "Any party to the investigation, regardless" }] }],
    worded := [none] }

noncomputable def c_s165_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.43», "", none⟩, rules := [{ kind := .prohibition, who := "party to the investigation", what := "withdraw requests for review or responses to requests", quote := "remain part of the administrative record" }] }],
    worded := [none] }

noncomputable def c_s165_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.44», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "request additional written information from parties at any time", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.6», "", none⟩], quote := "CBP may request additional written information" }] }],
    worded := [none] }

noncomputable def c_s165_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.45», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "apply de novo standard of review and complete review within 60 days", when := "within 60 business days", refs := [⟨UsLaw.Cfr.T19.«s165.44», "", none⟩], quote := "CBP will apply a de novo" }] }],
    worded := [none] }

noncomputable def c_s165_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "Regulations and Rulings", what := "issue written final administrative determination setting forth conclusion reached", quote := "The final administrative determination issued by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.46», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "take appropriate actions consistent with administrative review", cond := ["administrative review reverses determination as to evasion"], quote := "CBP will take appropriate actions consistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s165_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.47», "", none⟩, rules := [{ kind := .power, who := "CBP and other government agencies", what := "undertake additional investigations, assess penalties, or take other enforcement actions", quote := "CBP and other government agencies reserve" }] }],
    worded := [none] }

noncomputable def c_s165_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "employ any means authorized by law to obtain information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit in English or with translation, in writing electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitting person", what := "accompany written submission with specified certifications", refs := [⟨UsLaw.Cfr.T19.«s165.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s165.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T19.«s165.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T19.«s165.5», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/3", some 7⟩, rules := [{ kind := .penalty, who := "interested party", what := "subject to adverse inferences and prosecution for false statements", refs := [⟨UsLaw.Cfr.T19.«s165.6», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "reject nonconforming submission and exclude from administrative record", refs := [⟨UsLaw.Cfr.T19.«s165.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.5», "c", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "extend regulatory time limit or deadline for good cause", quote := "" },
        { kind := .duty, who := "party requesting extension", what := "submit separate request at least three business days prior", exc := ["extraordinary circumstances"], quote := "" },
        { kind := .duty, who := "CBP", what := "exclude untimely filed submission from administrative record and apply adverse inferences", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s165_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.6», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "apply adverse inference against uncooperative party in making determination", refs := [⟨UsLaw.Cfr.T19.«s165.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.6», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse inference", what := "may include reliance on allegation or prior CBP determination", refs := [⟨UsLaw.Cfr.T19.«s165.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.6», "c", some 2⟩, rules := [{ kind := .power, who := "CBP", what := "apply adverse inference regardless of other party providing information", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s165_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s165.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s165.7», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "promptly notify CBP of consumer health or safety risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s165.7», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "consider health or safety risks and transmit info to agencies", refs := [⟨UsLaw.Cfr.T19.«s165.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.0», "", none⟩, rules := [{ kind := .purpose, who := "part 171", what := "governs petitions for relief from fines, forfeitures, penalties, and restoration", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩], quote := "This part contains provisions relating to" }] }],
    worded := [none] }

noncomputable def c_s171_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition for remission or mitigation to designated Fines, Penalties, Officer", quote := "Petitions for the remission or mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition or have designated representative sign", quote := "petition for remission or mitigation must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description, date, place, facts, and proof of interest", quote := "The petition must set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth description of property involved", cond := ["seizure"], refs := [⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩], quote := "A description of the property involved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth date and place of violation or seizure", refs := [⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩], quote := "The date and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth facts and circumstances relied upon to justify relief", refs := [⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩], quote := "The facts and circumstances relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth proof of petitionable interest in seized property", cond := ["seizure case"], refs := [⟨UsLaw.Cfr.T19.«s171.1», "c", some 2⟩], quote := "proof of a petitionable interest in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.1», "d", some 7⟩, rules := [{ kind := .penalty, who := "petitioner", what := "prosecution under 18 U.S.C. 1001 for false statement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject the petitioner to prosecution under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s171_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.11», "a", some 0⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "remit or mitigate on appropriate terms and conditions", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "c", some 32⟩], quote := "is empowered to remit or mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.11», "b", some 1⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel claim when determining act or omission did not occur", quote := "is always empowered to cancel any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.11», "c", some 2⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "remit penalty without payment if violation resulted from vessel distress", quote := "may remit without payment any penalty" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s171_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.12», "", none⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer petition outside delegated authority to Chief, Penalties Branch", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "c", some 32⟩], quote := "will refer that petition to the" }] }],
    worded := [none] }

noncomputable def c_s171_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "take action on petition after referral to DOJ for proceedings", quote := "No action will be taken on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Customs", what := "consider petition for remission of conveyance forfeited for official use", exc := ["filed before final disposition of property"], refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "No petition for remission of forfeiture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.14», "", none⟩, rules := [{ kind := .permission, who := "alleged violator or CBP officer", what := "seek advice of Director, Border Security and Trade Compliance Division", quote := "advice of the Director, Border Security" }] }],
    worded := [none] }

noncomputable def c_s171_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for relief with designated Fines, Penalties, office", quote := "A petition for relief must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 30 days for seizures or 60 for penalties", when := "30 days for seizures, 60 days for penalties", quote := "Petitions for relief from seizures must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "c", some 4⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "grant extensions of time to file petitions", quote := "is empowered to grant extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "d", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition in duplicate", exc := ["filed electronically"], quote := "The petition must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.2», "e", some 6⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "specify reasonable filing period not less than 7 working days", cond := ["less than 180 days remain before limitations defense"], amt := "min 7 working days", quote := "may specify in the seizure or" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s171_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.21», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "provide petitioner with written statement of decision, findings, and conclusions", cond := ["petition relates to section 592, 593A, or 641 violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩, ⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "petitioner will be provided with a" }] }],
    worded := [none] }

noncomputable def c_s171_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.22», "", none⟩, rules := [{ kind := .effect, who := "decision to mitigate penalty or remit forfeiture", what := "effective for not more than 60 days from notice", when := "max 60 days", quote := "effective for not more than 60" }] }],
    worded := [none] }

noncomputable def c_s171_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "decision to remit forfeiture or mitigate penalty", what := "exempt from protest under 19 U.S.C. 1514", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "is not a protestable decision as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.23», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of mitigated amount", what := "constitutes accord and satisfaction of Government claim and election of proceedings", quote := "Payment of a mitigated amount will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.24», "", none⟩, rules := [{ kind := .effect, who := "person who accepts remission or mitigation decision", what := "not deemed to have substantially prevailed for collecting fees, costs, interest", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T31.«s5321», "", none⟩], quote := "will not be considered to have" }] }],
    worded := [none] }

noncomputable def c_s171_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.3», "a", some 0⟩, rules := [{ kind := .right, who := "person named in notice", what := "make oral presentation seeking relief", cond := ["penalty incurred for section 592 or 593A violation"], refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩, ⟨UsLaw.Usc.T19.«s1593a», "", none⟩], quote := "may make an oral presentation seeking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.3», "b", some 1⟩, rules := [{ kind := .permission, who := "official of Customs Service or Treasury", what := "allow oral presentations other than those in paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s171.3», "a", some 0⟩], quote := "Oral presentations other than those provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.31», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "state offer submitted per section 617 and deposit amount", refs := [⟨UsLaw.Cfr.T19.«s161.5», "", none⟩, ⟨UsLaw.Usc.T19.«s1617», "", none⟩], quote := "Offers in compromise submitted pursuant to" }] }],
    worded := [none] }

noncomputable def c_s171_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.32», "", none⟩, rules := [{ kind := .effect, who := "offer in compromise", what := "considered accepted only when offeror notified in writing", quote := "considered accepted only when the offeror" }] }],
    worded := [none] }

noncomputable def c_s171_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.41», "", none⟩, rules := [{ kind := .effect, who := "subpart A general provisions", what := "apply to petitions for restoration of proceeds of sale", quote := "general provisions of subpart A of" }] }],
    worded := [none] }

noncomputable def c_s171_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.42», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for restoration of proceeds within 3 months", when := "within 3 months after sale", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "must be filed within 3 months" }] }],
    worded := [none] }

noncomputable def c_s171_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.43», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "show property interest and lack of knowledge of seizure", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "must show the interest of the" }] }],
    worded := [none] }

noncomputable def c_s171_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.44», "", none⟩, rules := [{ kind := .effect, who := "retention or delivery for official use", what := "regarded as sale for purposes of section 613", refs := [⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "retention or delivery will be regarded" }] }],
    worded := [none] }

noncomputable def c_s171_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedures for expedited release of property seized for controlled substances", quote := "designed to establish and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Appraised value", what := "has meaning given in 19 CFR 162.43(a)", refs := [⟨UsLaw.Cfr.T19.«s162.43», "a", some 0⟩], quote := "“Appraised value” has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially catching or harvesting fish or expecting to do so", quote := "Commercially engages in the catching, taking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially preparing fish beyond gutting, decapitating, skinning, icing, freezing", quote := "Commercially prepares fish or fish products" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/2/iii", some 6⟩, rules := [{ kind := .definition, who := "Commercial fishing industry vessel", what := "vessel commercially supplying, storing, refrigerating, transporting fish or fishing materials", quote := "Commercially supplies, stores, refrigerates, or transports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "has meaning given in 21 USC 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "“Controlled substance” has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/4", some 8⟩, rules := [{ kind := .definition, who := "Normal and customary manner", what := "inquiry suggested by facts customarily undertaken by reasonably prudent individual", quote := "inquiry suggested by particular facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Owner or interested party", what := "person with legal and possessory interest or legal possession and entitlement", quote := "one having a legal and possessory interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "possession with no evidence of intent to distribute or facilitate manufacture", refs := [⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/A", some 12⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B", some 13⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/C", some 18⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/D", some 19⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/E", some 20⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/F", some 21⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/G", some 22⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii", some 23⟩], quote := "possession of controlled substances in circumstances where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/A", some 12⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of mixture containing detectable amount of heroin", quote := "One gram of a mixture of substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/1", some 14⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of mixture containing coca leaves, except decocainized leaves", quote := "Coca leaves, except coca leaves and extracts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/2", some 15⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of mixture containing cocaine or its salts or isomers", quote := "Cocaine, its salts, optional and geometric" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/3", some 16⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of mixture containing ecgonine or its derivatives or salts", quote := "Ecgonine, its derivatives, their salts, isomers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/4", some 17⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of compound containing referenced cocaine or ecgonine substances", refs := [⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/1", some 14⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/2", some 15⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B/3", some 16⟩], quote := "Any compound, mixture, or preparation which contains" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/C", some 18⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "1/10th gram of mixture described in paragraph (b)(6)(i)(B) containing cocaine base", refs := [⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/B", some 13⟩], quote := "1/10th gram of a mixture of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/D", some 19⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "1/10th gram of mixture containing detectable amount of phencyclidine", quote := "1/10th gram of mixture of substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/E", some 20⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "500 micrograms of mixture containing detectable amount of LSD", quote := "500 micrograms of a mixture of substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/F", some 21⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one ounce of mixture containing detectable amount of marihuana", quote := "One ounce of a mixture of substance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/i/G", some 22⟩, rules := [{ kind := .definition, who := "Personal use quantities", what := "one gram of methamphetamine or mixture containing detectable methamphetamine", quote := "One gram of methamphetamine, its salts, isomers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii", some 23⟩, rules := [{ kind := .effect, who := "personal use status", what := "quantities are not for personal use if sweepings or other evidence exists", refs := [⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/A", some 24⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/B", some 25⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/C", some 26⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/D", some 27⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/E", some 28⟩, ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/F", some 29⟩], quote := "Quantities shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/6/ii/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/7", some 30⟩, rules := [{ kind := .definition, who := "Property", what := "property subject to forfeiture under 19 USC 1595a", refs := [⟨UsLaw.Usc.T19.«s1595a», "", none⟩], quote := "property subject to forfeiture under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/8", some 31⟩, rules := [{ kind := .definition, who := "Seizing agency", what := "Federal agency seizing property or adopting seizure and responsible for administrative forfeiture", quote := "Federal agency which has seized the property" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.51», "b/9", some 32⟩, rules := [{ kind := .definition, who := "Sworn to", what := "oath provided by 28 USC 1746 or notarized under state law", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "refers to the oath as provided by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s171_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or interested party", what := "file petition seeking expedited procedures for release of property", cond := ["property seized under 19 USC 1595a for personal use quantities"], refs := [⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s171.52», "d", some 8⟩], quote := "a petition may be filed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "issue summons to appear in lieu of physical seizure", cond := ["commercial fishing vessel subject to administrative forfeiture for personal use"], refs := [⟨UsLaw.Usc.T19.«s1605», "", none⟩, ⟨UsLaw.Cfr.T19.«s171.52», "a", some 0⟩], quote := "a summons to appear shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish valid good faith interest in seized property", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩], quote := "petitioner has a valid, good faith interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish reasonable attempt to ascertain property's use in customary manner", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩], quote := "petitioner reasonably attempted to ascertain the use" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "establish lack of knowledge and consent or reasonable preventive actions", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c/1", some 3⟩], quote := "petitioner did not know or consent to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "c/2", some 7⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit evidence establishing statutory rights or judicial forfeiture defenses", quote := "petitioner may submit evidence to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "d", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file sworn petition in triplicate within 20 days", refs := [⟨UsLaw.Cfr.T19.«s171.52», "b", some 1⟩], quote := "must be filed in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include complete description of property, violation, and seizure", refs := [⟨UsLaw.Cfr.T19.«s171.52», "e", some 9⟩], quote := "A complete description of the property, including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include description and documentary evidence of petitioner's interest", refs := [⟨UsLaw.Cfr.T19.«s171.52», "e", some 9⟩], quote := "A description of the petitioner's interest in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.52», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement of facts and evidence justifying expedited return", refs := [⟨UsLaw.Cfr.T19.«s171.52», "e", some 9⟩], quote := "A statement of the facts and circumstances" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s171_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "determine whether final administrative determination can be made within 21 days", when := "upon receipt of petition under 19 CFR 171.52", refs := [⟨UsLaw.Cfr.T19.«s171.52», "", none⟩], quote := "Customs shall determine first whether a final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "terminate administrative proceedings and release property or dismiss summons", cond := ["factors listed in 19 CFR 171.52(c) established", "no 21-day final determination"], exc := ["property is evidence of violation of law"], when := "within 20 days after receipt of petition", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s171.53», "a", some 0⟩], quote := "it shall terminate the administrative proceedings and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Customs", what := "proceed with administrative forfeiture", cond := ["factors in 19 CFR 171.52(c) not established", "no 21-day final determination"], when := "within 20 days after receipt of petition", refs := [⟨UsLaw.Cfr.T19.«s171.52», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s171.53», "a", some 0⟩], quote := "it shall proceed with the administrative forfeiture" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s171_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.54», "a", some 0⟩, rules := [{ kind := .right, who := "owner or interested party", what := "post appraised value to obtain release of seized property", exc := ["property is evidence or suited for illegal activities"], quote := "may offer to post an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.54», "b", some 1⟩, rules := [{ kind := .effect, who := "substitute res", what := "forfeited in lieu of property", cond := ["substitute res posted and administrative forfeiture determined"], refs := [⟨UsLaw.Cfr.T19.«s171.54», "a", some 0⟩], quote := "res will be forfeited in lieu of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "provide written notice of expedited procedures to possessor", when := "at time of seizure of property", refs := [⟨UsLaw.Cfr.T19.«s171.51», "", none⟩], quote := "written notice must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "provide notice required by 19 USC 1607 to owner or interested party", when := "earliest practicable opportunity after determining ownership", refs := [⟨UsLaw.Usc.T19.«s1607», "", none⟩], quote := "notice as required by section 1607" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.61», "", none⟩, rules := [{ kind := .right, who := "petitioner", what := "file supplemental petition with Fines, Penalties, and Forfeitures Officer", cond := ["dissatisfied with decision on original petition"], when := "within 60 days of notice or decision", refs := [⟨UsLaw.Cfr.T19.«s171.64», "", none⟩], quote := "a supplemental petition may be filed with" }] }],
    worded := [none] }

noncomputable def c_s171_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "review supplemental petition and grant additional relief or forward for decision", refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "will be initially reviewed by that official" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s171.62», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "forward supplemental petition to Director, Border Security and Trade Compliance Division", cond := ["original decision made by Chief, Penalties Branch"], quote := "will be forwarded to the Director, Border" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s171_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s171.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s171.64», "", none⟩, rules := [{ kind := .power, who := "deciding Customs official", what := "require waiver of statute of limitations before accepting supplemental petition", cond := ["less than one year remains before statute available"], refs := [⟨UsLaw.Cfr.T19.«s171.61», "", none⟩], quote := "reserves the right to require a waiver" }] }],
    worded := [none] }

noncomputable def c_s172_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.0», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "prescribe rules for bond-secured liquidated damages and penalty petitions", refs := [⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, ⟨UsLaw.Usc.T19.«s1613», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s172_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "notify principal in writing of liability and demand payment", when := "bond failure or bond-secured penalty occurs", quote := "" },
        { kind := .duty, who := "Customs", what := "notify sureties in writing of liability", when := "at the same time principal notified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "inform principal of right to petition for relief", scope := "notice under paragraph (a)", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.11», "a", some 0⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "mitigate penalty or cancel liquidated damages claim", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T19.«s1623», "", none⟩], quote := "empowered to mitigate any penalty or cancel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.11», "b", some 1⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "cancel case without payment of mitigated amount", cond := ["violation act or omission definitely did not occur"], quote := "empowered to cancel any case without payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.12», "", none⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "refer outside-authority petition to Chief, Penalties Branch", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩, ⟨UsLaw.Usc.T19.«s1623», "", none⟩], quote := "will refer that petition to the Chief" },
        { kind := .power, who := "Chief, Penalties Branch", what := "mitigate penalties or cancel bond claims", quote := "empowered, notwithstanding any other law or regulation" }] }],
    worded := [none] }

noncomputable def c_s172_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "take action on petition referred to Department of Justice", cond := ["civil liability referred to DOJ"], quote := "No action will be taken on any" },
        { kind := .procedure, who := "CBP", what := "forward petition to Department of Justice", cond := ["civil liability referred to DOJ"], quote := "petition will be forwarded to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "act on petition received after show cause notice issued", refs := [⟨UsLaw.Cfr.T19.«s113.38», "c/3", some 5⟩], quote := "No action will be taken on any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.14», "", none⟩, rules := [{ kind := .permission, who := "bond principal, surety, or CBP officer", what := "seek advice of Director, Regulations and Rulings", exc := ["actual duty loss tenders under prior disclosure"], refs := [⟨UsLaw.Cfr.T19.«s162.74», "c", some 8⟩], quote := "advice of the Director, Border Security and" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "refuse to forward request failing to qualify or seek counsel", quote := "retains the authority to refuse to forward" }] }],
    worded := [none] }

noncomputable def c_s172_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to designated Fines Penalties Forfeitures Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition by petitioner counsel broker or corporate official", quote := "" },
        { kind := .power, who := "Customs deciding officer", what := "require proof of representation with articulable cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "c", some 2⟩, rules := [{ kind := .power, who := "Customs", what := "require petition and supporting documents be in English", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth date and place of violation", scope := "petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth facts and circumstances relied upon", scope := "petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.2», "d", some 5⟩, rules := [{ kind := .penalty, who := "petitioner", what := "prosecution for false statement under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.21», "", none⟩, rules := [{ kind := .effect, who := "decision to mitigate penalty or cancel claim", what := "effective for not more than 60 days from notice", exc := ["decision prescribes a different effective period"], amt := "60 days", quote := "effective for not more than 60 days" },
        { kind := .effect, who := "full penalty or liquidated damages claim", what := "deemed applicable and enforced upon failure of payment or petition", cond := ["payment not made and petition not filed"], exc := ["Commissioner of Customs directs other action"], quote := "full penalty or claim for liquidated damages" }] }],
    worded := [none] }

noncomputable def c_s172_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.22», "a", some 0⟩, rules := [{ kind := .effect, who := "mitigation or cancellation decision", what := "not a protestable decision under 19 U.S.C. 1514", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "not a protestable decision as defined under" },
        { kind := .effect, who := "payment under mitigation or cancellation decision", what := "not a charge, exaction, or protestable action", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "not a charge or exaction and therefore" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.22», "b", some 1⟩, rules := [{ kind := .effect, who := "payment of mitigated or cancellation amount", what := "accords and satisfies claim and disposes of case", quote := "act as an accord and satisfaction of" },
        { kind := .right, who := "paying party", what := "file supplemental petition for relief despite payment", quote := "never serve as a bar to filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "a", some 0⟩, rules := [{ kind := .duty, who := "bond principal", what := "file petition for relief with specified FP&F office", quote := "A petition for relief must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 60 days from notice mailing date", when := "within 60 days from notice mailing", quote := "Petitions for relief must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "c", some 2⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "grant extensions of time to file petitions", cond := ["circumstances so warrant"], quote := "empowered to grant extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition in duplicate", exc := ["filed electronically"], quote := "must be filed in duplicate unless filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.3», "e", some 4⟩, rules := [{ kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "specify reasonable period for filing petition", cond := ["fewer than 180 days remain before limitations defense"], amt := "not less than 7 working days", quote := "may specify in the notice a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.31», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "state offer is submitted under 19 U.S.C. 1617", refs := [⟨UsLaw.Usc.T19.«s1617», "", none⟩], quote := "must expressly state that they are being" },
        { kind := .procedure, who := "offeror", what := "deposit offer amount with Customs under § 161.5", refs := [⟨UsLaw.Cfr.T19.«s161.5», "", none⟩], quote := "amount of the offer must be deposited" }] }],
    worded := [none] }

noncomputable def c_s172_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.32», "", none⟩, rules := [{ kind := .power, who := "deciding official", what := "accept offers in compromise subject to Treasury General Counsel recommendation", quote := "authority to accept offers in compromise, subject" },
        { kind := .power, who := "designated Headquarters official", what := "accept offers on bonds subject to show cause letter", quote := "will reside with the designated Headquarters official" }] }],
    worded := [none] }

noncomputable def c_s172_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.33», "", none⟩, rules := [{ kind := .effect, who := "offer in compromise", what := "accepted only when offeror is notified in writing", quote := "considered accepted only when the offeror is" },
        { kind := .power, who := "Customs", what := "require collateral agreement or security as condition of acceptance", quote := "offeror may be required to enter into" }] }],
    worded := [none] }

noncomputable def c_s172_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.4», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "demand payment on surety", cond := ["principal fails to file petition or comply with decision"], quote := "Customs will make a demand for payment" },
        { kind := .right, who := "surety", what := "file petition for relief within 60 days of demand", when := "within 60 days from date of demand", quote := "surety will then have 60 days from" }] }],
    worded := [none] }

noncomputable def c_s172_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.41», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "file supplemental petition with FP&F Officer", cond := ["petitioner is dissatisfied with original petition decision"], quote := "supplemental petition may be filed with the" },
        { kind := .procedure, who := "petitioner", what := "file supplemental petition within specified 60-day deadline", when := "within 60 days of notice or decision", amt := "60 days", quote := "petitioner must file such a supplemental petition" },
        { kind := .permission, who := "petitioner", what := "file supplemental petition whether or not designated amount paid", quote := "supplemental petition may be filed whether or" }] }],
    worded := [none] }

noncomputable def c_s172_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "initially review supplemental petition on own original decision", quote := "Supplemental petitions filed on cases where the" },
        { kind := .power, who := "Fines, Penalties, and Forfeitures Officer", what := "grant additional relief to petitioner", quote := "may choose to grant more relief and" },
        { kind := .procedure, who := "CBP", what := "forward supplemental petition to designated field Headquarters official", cond := ["petitioner dissatisfied or FP&F Officer grants no relief"], quote := "supplemental petition will be forwarded to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "forward supplemental petition to Director, Regulations and Rulings", cond := ["original decision made by Chief, Penalties Branch"], quote := "will be forwarded to the Director, Border" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s172.42», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director, Regulations and Rulings", what := "exercise any Headquarters official authority under this part", quote := "authority given to any Headquarters official by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s172.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s172.43», "", none⟩, rules := [{ kind := .power, who := "deciding Customs official", what := "require waiver of limitations period before accepting supplemental petition", cond := ["less than one year remains before statute available"], amt := "1 year", quote := "reserves the right to require a waiver" }] }],
    worded := [none] }

noncomputable def c_s173_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 173", what := "deals with review, voluntary reliquidation, and clerical error correction", quote := "This part deals with the general authority" }] }],
    worded := [none] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.1», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "review transactions for correct duty rate and legal compliance", quote := "Center directors have broad responsibility and authority" }] }],
    worded := [none] }

noncomputable def c_s173_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "review and correct errors at liquidation of entry", quote := "Liquidation of an entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "b", some 1⟩, rules := [{ kind := .power, who := "Center director", what := "review and correct errors at voluntary reliquidation within 90 days", amt := "90 days", quote := "Voluntary reliquidation completed within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "c", some 2⟩, rules := [{ kind := .power, who := "Center director", what := "review and voluntarily correct exaction within 90 days", amt := "90 days", quote := "Voluntary correction of an exaction within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "d", some 3⟩, rules := [{ kind := .power, who := "Center director", what := "review and correct errors at reliquidation pursuant to protest", quote := "Reliquidation made pursuant to a valid protest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.2», "e", some 4⟩, rules := [{ kind := .power, who := "Center director", what := "modify non-liquidation transaction pursuant to valid protest", quote := "Modification, pursuant to a valid protest, of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.3», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "voluntarily reliquidate entry or reliquidation to correct errors", when := "within 90 days from liquidation notice", amt := "90 days", quote := "Center director may reliquidate on his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.3», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "give notice of voluntary reliquidation as for original liquidation", quote := "Notice of a voluntary reliquidation will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a", some 0⟩, rules := [{ kind := .power, who := "Center director", what := "correct clerical error, mistake, or inadvertence by reliquidation", cond := ["merchandise entered or withdrawn before December 18, 2004"], quote := "may correct pursuant to section 520(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "bring error to attention of CBP within 1 year", when := "within 1 year after liquidation or exaction", amt := "1 year", refs := [⟨UsLaw.Cfr.T19.«s173.4», "a/1", some 1⟩], quote := "must be brought to the attention of" },
        { kind := .duty, who := "party requesting reliquidation", what := "state drawback status or certificate reference for entry", refs := [⟨UsLaw.Cfr.T19.«s181.50», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s191.81», "b", some 3⟩], quote := "party requesting reliquidation under this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "b", some 6⟩, rules := [{ kind := .prohibition, who := "CBP", what := "reliquidate entry to correct clerical error absent valid protest", cond := ["entered or withdrawn on or after December 18, 2004"], refs := [⟨UsLaw.Cfr.T19.«s174.11», "", none⟩], quote := "CBP does not have the authority, in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s173.4», "c", some 7⟩, rules := [{ kind := .definition, who := "Liquidation", what := "includes reliquidation of an entry", scope := "this section", quote := "“Liquidation,” as used in this section, includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_4a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.4a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.4a», "", none⟩, rules := [{ kind := .power, who := "Center director", what := "refund excess duties, fees, charges, or exactions before liquidation", refs := [⟨UsLaw.Usc.T19.«s1520», "a/4", some 4⟩], quote := "may, prior to liquidation of an entry" }] }],
    worded := [none] }

noncomputable def c_s173_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s173.5», "", none⟩, rules := [{ kind := .power, who := "port director", what := "correct liquidation error on household or personal effects", cond := ["entry made before Dec 18, 2004", "application filed within 1 year"], amt := "1 year", quote := "may be corrected by the port director" },
        { kind := .procedure, who := "port director", what := "refer refund application to Commissioner of CBP", cond := ["port director lacks authority to grant required waiver"], quote := "application will be referred to the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s174_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 174", what := "governs administrative review and protests of port and Center decisions", quote := "This part deals with the administrative review" }] }],
    worded := [none] }

noncomputable def c_s174_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s174.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s174.1», "", none⟩, rules := [{ kind := .definition, who := "Further review", what := "review of protest decision by higher-level or non-participating officers", scope := "this part", quote := "“Further review” means review of the decision" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s162_65, c_s162_66, c_s162_7, c_s162_70, c_s162_71, c_s162_72, c_s162_73, c_s162_73a, c_s162_74, c_s162_75, c_s162_76, c_s162_77, c_s162_77a, c_s162_78, c_s162_79, c_s162_79a, c_s162_79b, c_s162_8, c_s162_80, c_s162_91, c_s162_92, c_s162_93, c_s162_94, c_s162_95, c_s162_96, c_s163_0, c_s163_1, c_s163_10, c_s163_11, c_s163_12, c_s163_13, c_s163_2, c_s163_3, c_s163_4, c_s163_5, c_s163_6, c_s163_7, c_s163_8, c_s163_9, c_s165_0, c_s165_1, c_s165_11, c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_2, c_s165_21, c_s165_22, c_s165_23, c_s165_24, c_s165_25, c_s165_26, c_s165_27, c_s165_28, c_s165_3, c_s165_4, c_s165_41, c_s165_42, c_s165_43, c_s165_44, c_s165_45, c_s165_46, c_s165_47, c_s165_5, c_s165_6, c_s165_7, c_s171_0, c_s171_1, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_2, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_3, c_s171_31, c_s171_32, c_s171_41, c_s171_42, c_s171_43, c_s171_44, c_s171_51, c_s171_52, c_s171_53, c_s171_54, c_s171_55, c_s171_61, c_s171_62, c_s171_64, c_s172_0, c_s172_1, c_s172_11, c_s172_12, c_s172_13, c_s172_14, c_s172_2, c_s172_21, c_s172_22, c_s172_3, c_s172_31, c_s172_32, c_s172_33, c_s172_4, c_s172_41, c_s172_42, c_s172_43, c_s173_0, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_4a, c_s173_5, c_s174_0, c_s174_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s162_65, c_s162_66, c_s162_7, c_s162_70, c_s162_71, c_s162_72, c_s162_73, c_s162_73a, c_s162_74, c_s162_75, c_s162_76, c_s162_77, c_s162_77a, c_s162_78, c_s162_79, c_s162_79a, c_s162_79b, c_s162_8, c_s162_80, c_s162_91, c_s162_92, c_s162_93, c_s162_94, c_s162_95, c_s162_96, c_s163_0, c_s163_1, c_s163_10, c_s163_11, c_s163_12, c_s163_13, c_s163_2, c_s163_3, c_s163_4, c_s163_5, c_s163_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s163_7, c_s163_8, c_s163_9, c_s165_0, c_s165_1, c_s165_11, c_s165_12, c_s165_13, c_s165_14, c_s165_15, c_s165_16, c_s165_2, c_s165_21, c_s165_22, c_s165_23, c_s165_24, c_s165_25, c_s165_26, c_s165_27, c_s165_28, c_s165_3, c_s165_4, c_s165_41, c_s165_42, c_s165_43, c_s165_44, c_s165_45, c_s165_46, c_s165_47, c_s165_5, c_s165_6, c_s165_7, c_s171_0, c_s171_1, c_s171_11, c_s171_12, c_s171_13, c_s171_14, c_s171_2, c_s171_21, c_s171_22, c_s171_23, c_s171_24, c_s171_3, c_s171_31, c_s171_32, c_s171_41, c_s171_42, c_s171_43, c_s171_44, c_s171_51, c_s171_52, c_s171_53].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s171_54, c_s171_55, c_s171_61, c_s171_62, c_s171_64, c_s172_0, c_s172_1, c_s172_11, c_s172_12, c_s172_13, c_s172_14, c_s172_2, c_s172_21, c_s172_22, c_s172_3, c_s172_31, c_s172_32, c_s172_33, c_s172_4, c_s172_41, c_s172_42, c_s172_43, c_s173_0, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_4a, c_s173_5, c_s174_0, c_s174_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N17
