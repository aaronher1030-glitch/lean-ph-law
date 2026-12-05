import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S3
import UsLaw.Cfr.T19.A0
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T21.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T19.N8
open UsLaw

noncomputable def c_s113_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "", none⟩, rules := [{ kind := .duty, who := "bond for repayment of erroneous drawback", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .permission, who := "bond for repayment of erroneous drawback", what := "be single transaction or continuous bond", quote := "may be either a single transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "principal and surety", what := "refund erroneously paid money on demand", cond := ["claims paid before final determination"], refs := [⟨UsLaw.Cfr.T19.«s113.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.65», "a", some 0⟩], quote := "agree to refund, on demand, any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "pay charges due CBP", refs := [⟨UsLaw.Cfr.T19.«s113.65», "a", some 0⟩], quote := "agrees to pay any charges due" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.65», "b", some 5⟩, rules := [{ kind := .duty, who := "principal and surety", what := "refund full amount of overpayment on demand", cond := ["principal receives accelerated drawback payment"], quote := "agree to refund on demand the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "", none⟩, rules := [{ kind := .duty, who := "bond for control of containers", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .duty, who := "bond for control of containers", what := "be a continuous bond", quote := "must be a continuous bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "report promptly diversion of instrument to CBP", refs := [⟨UsLaw.Cfr.T19.«s113.66», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩], quote := "Report promptly to CBP when the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "enter instrument promptly", exc := ["exempt from entry"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩], quote := "Promptly enter the instrument unless exempt" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "pay duty due on diverted instrument", refs := [⟨UsLaw.Cfr.T19.«s113.66», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1322», "a", some 0⟩], quote := "Pay any duty due on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "principal", what := "advance value, improve condition, or claim drawback", cond := ["gets free release under 9801.00.10"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "Not to advance the value or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/2", some 6⟩, rules := [{ kind := .duty, who := "principal", what := "pay initial duty and comply with conditions", cond := ["gets free release under 9803.00.50"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "pay the initial duty due and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/3", some 7⟩, rules := [{ kind := .duty, who := "principal", what := "mark container in manner required by CBP", refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "mark that container in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/4", some 8⟩, rules := [{ kind := .duty, who := "principal", what := "keep status and disposition records of container", refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "keep records which show the current" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "b/5", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "remove or strike out markings on container", when := "taken out service or transferred", refs := [⟨UsLaw.Cfr.T19.«s113.66», "b", some 4⟩], quote := "remove or strike out the markings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "c/1", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "timely file reports and pay duty", cond := ["establishes shipping devices cross-border program"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "timely file complete and accurate reports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "c/2", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "retain records and make available for inspection", cond := ["establishes shipping devices cross-border program"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "retain complete and accurate records regarding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "c/3", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "comply with conditions of approved application", cond := ["establishes shipping devices cross-border program"], refs := [⟨UsLaw.Cfr.T19.«s113.66», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s10.41b», "b", some 1⟩], quote := "comply with every other condition of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "d/1", some 15⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "value of merchandise or authorized", quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "d/2", some 16⟩, rules := [{ kind := .power, who := "CBP", what := "determine quantity and value of merchandise", quote := "based upon the quantity and value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.66», "d/3", some 17⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults not involving merchandise"], amt := "$1,000 per default or authorized", quote := "agree to pay liquidated damages of" },
        { kind := .power, who := "CBP", what := "determine whether default involves merchandise", quote := "whether the default involves merchandise is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s113_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial gauger's bond", what := "contain conditions listed in section", quote := "must contain the conditions listed" },
        { kind := .duty, who := "commercial gauger's bond", what := "be a continuous bond", quote := "must be a continuous bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "gauge or sample merchandise according to regulations", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/1", some 1⟩], quote := "Gauge or sample merchandise according to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "abide by requirements in § 151.13(b)", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s151.13», "b", some 1⟩], quote := "Abide by the requirements set out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "submit required report proof abstract or sample", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/1", some 1⟩], quote := "Submit properly any required report, proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/2/i", some 6⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "value, 3 * value, or authorized", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/2/iii", some 8⟩], quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/2/ii", some 7⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults not involving merchandise"], amt := "$1,000 per default or authorized", refs := [⟨UsLaw.Cfr.T19.«s113.67», "a/2/iii", some 8⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "a/2/iii", some 8⟩, rules := [{ kind := .power, who := "CBP", what := "determine merchandise involvement quantity and value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "whether the default involves merchandise is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b", some 9⟩, rules := [{ kind := .duty, who := "commercial laboratory's bond", what := "contain conditions listed in subsection", quote := "must contain the conditions listed in" },
        { kind := .duty, who := "commercial laboratory's bond", what := "be a continuous bond", quote := "must be a continuous bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "conduct laboratory analyses according to regulations", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/1", some 10⟩], quote := "Conduct laboratory analyses according to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "abide by requirements in §§ 151.12(c) and 151.14", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/1", some 10⟩, ⟨UsLaw.Cfr.T19.«s151.12», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s151.14», "", none⟩], quote := "Abide by the requirements set out" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "submit required report proof abstract or sample", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/1", some 10⟩], quote := "Submit properly any required report, proof" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/2/i", some 15⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "value, 3 * value, or authorized", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/2/iii", some 17⟩], quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/2/ii", some 16⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults not involving merchandise"], amt := "$1,000 per default or authorized", refs := [⟨UsLaw.Cfr.T19.«s113.67», "b/2/iii", some 17⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.67», "b/2/iii", some 17⟩, rules := [{ kind := .power, who := "CBP", what := "determine merchandise involvement quantity and value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "whether the default involves merchandise is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s113_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.68», "", none⟩, rules := [{ kind := .duty, who := "bond to comply with labeling acts", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .duty, who := "bond to comply with labeling acts", what := "be a single transaction bond", quote := "must be a single transaction bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.68», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "guarantee released merchandise complies with Acts", cond := ["obtains release of wool/fur product"], quote := "guarantees that the merchandise complies with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.68», "b", some 1⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["released merchandise fails to comply"], amt := "2 * value + duty", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "agree to pay liquidated damages equal" },
        { kind := .power, who := "CBP", what := "determine quantity and value of merchandise", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "based upon the quantity and value" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.69», "", none⟩, rules := [{ kind := .duty, who := "bond to produce bill of lading", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .duty, who := "bond to produce bill of lading", what := "be a single transaction bond", quote := "must be a single transaction bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.69», "a", some 0⟩, rules := [{ kind := .duty, who := "obligors", what := "produce timely valid bill of lading", cond := ["principal obtains release before filing"], refs := [⟨UsLaw.Cfr.T19.«s113.69», "", none⟩], quote := "Produce timely a valid bill of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.69», "b", some 1⟩, rules := [{ kind := .duty, who := "obligors", what := "relieve indemnify defend United States against loss", cond := ["principal obtains release before filing"], refs := [⟨UsLaw.Cfr.T19.«s113.69», "", none⟩], quote := "Relieve the United States and its" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "a", some 0⟩, rules := [{ kind := .duty, who := "owner of recorded mark or copyright", what := "furnish specified single or continuous bond to CBP", when := "prior to obtaining imported merchandise samples", refs := [⟨UsLaw.Cfr.T19.«s133.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s133.21», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s133.25», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s133.42», "b/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s133.42», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s133.47», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s133.47», "b/5", some 20⟩], quote := "owner of the recorded mark or the recorded copyright must furnish" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "obligors", what := "agree samples only used to assist CBP in IPR enforcement", cond := ["CBP provides sample of imported suspected merchandise"], refs := [⟨UsLaw.Cfr.T19.«s133.21», "b/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s133.21», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s133.25», "c", some 7⟩, ⟨UsLaw.Cfr.T19.«s133.42», "b/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s133.42», "b/5", some 15⟩, ⟨UsLaw.Cfr.T19.«s133.47», "b/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s133.47», "b/5", some 20⟩], quote := "obligors (principal and surety) agree that such samples may only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "obligors", what := "indemnify importer or owner against loss from improper sample use", cond := ["sample used for other purpose"], refs := [⟨UsLaw.Cfr.T19.«s113.70», "a/1", some 1⟩], quote := "obligors (principal and surety) agree to indemnify the importer" },
        { kind := .duty, who := "owner of recorded mark or copyright", what := "return sample upon CBP demand or conclusion of testing", refs := [⟨UsLaw.Cfr.T19.«s113.70», "a/1", some 1⟩], quote := "owner of a recorded mark or a recorded copyright must return" },
        { kind := .duty, who := "obligors", what := "indemnify importer or owner against loss from lost or damaged sample", cond := ["sample lost, damaged, or destroyed"], refs := [⟨UsLaw.Cfr.T19.«s113.70», "a/1", some 1⟩], quote := "obligors (principal and surety) agree to indemnify the importer or owner" },
        { kind := .duty, who := "owner of recorded mark or copyright", what := "furnish specified single or continuous bond to CBP", when := "prior to obtaining seized merchandise samples", refs := [⟨UsLaw.Cfr.T19.«s133.21», "f", some 29⟩, ⟨UsLaw.Cfr.T19.«s133.42», "f", some 29⟩, ⟨UsLaw.Cfr.T19.«s133.47», "f", some 34⟩], quote := "must furnish to CBP either a single transaction bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "b/1", some 8⟩, rules := [{ kind := .duty, who := "owner of recorded mark or copyright", what := "return sample upon CBP demand or conclusion of testing or use", cond := ["CBP provides seized merchandise sample"], refs := [⟨UsLaw.Cfr.T19.«s133.21», "f", some 29⟩, ⟨UsLaw.Cfr.T19.«s133.42», "f", some 29⟩, ⟨UsLaw.Cfr.T19.«s133.47», "f", some 34⟩], quote := "must return the sample upon demand by CBP" },
        { kind := .duty, who := "obligors", what := "indemnify importer or owner against resulting loss or damage", cond := ["sample is lost, damaged, or destroyed"], quote := "obligors (principal and surety) agree to indemnify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.70», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 8, some 9] }

noncomputable def c_s113_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.71», "", none⟩, rules := [{ kind := .effect, who := "bond to observe neutrality", what := "must contain listed conditions and be single transaction bond", quote := "must contain the conditions listed in this section and must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.71», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "guarantee vessel will not commit hostilities against peaceful countries", cond := ["clearance granted to armed vessel with arms cargo"], quote := "principal guarantees that the vessel will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.71», "b", some 1⟩, rules := [{ kind := .duty, who := "obligors", what := "pay liquidated damages equal to twice vessel and cargo value", cond := ["principal defaults"], quote := "obligors (principal and surety, jointly and severally) agree to pay" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.72», "", none⟩, rules := [{ kind := .effect, who := "bond to pay court costs", what := "must contain listed condition and be single transaction bond", quote := "must contain the condition listed in this section and must be" },
        { kind := .duty, who := "obligors", what := "pay all costs of condemnation proceedings", cond := ["seized goods belonging to principal are condemned"], quote := "obligors (principal and surety, jointly and severally) agree to pay" }] }],
    worded := [none] }

noncomputable def c_s113_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "", none⟩, rules := [{ kind := .effect, who := "foreign trade zone operator bond", what := "must contain listed conditions and be continuous bond", quote := "must contain the conditions listed in this section and must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "comply with law and regulations on merchandise receipt, admission, handling", cond := ["principal authorized to operate foreign trade zone"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP regulations on inventory control and recordkeeping", cond := ["principal authorized to operate foreign trade zone"], quote := "regulations concerning the maintenance of inventory control" },
        { kind := .duty, who := "obligors", what := "pay specified liquidated damages for merchandise default", cond := ["principal defaults involving merchandise other than exempt domestic"], quote := "obligors (principal and surety, jointly and severally) agree to pay" },
        { kind := .duty, who := "obligors", what := "pay liquidated damages of $1,000 for each default", cond := ["principal defaults and default does not involve merchandise"], amt := "$1,000", quote := "obligors agree to pay liquidated damages of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "b", some 3⟩, rules := [{ kind := .duty, who := "obligors", what := "pay duties, taxes, and charges on missing admitted merchandise", quote := "obligors agree to pay any duties, taxes, and charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "c", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "comply with Importer Security Filing requirements in part 149", quote := "principal agrees to comply with all Importer Security Filing" },
        { kind := .duty, who := "principal and surety", what := "pay liquidated damages of $5,000 for each violation", cond := ["principal defaults on Importer Security Filing obligation"], amt := "$5,000", quote := "principal and surety (jointly and severally) agree to pay" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "d/1", some 6⟩, rules := [{ kind := .duty, who := "obligors", what := "exonerate United States and officers from zone operation risk", quote := "Exonerate the United States and its officers from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "d/2", some 7⟩, rules := [{ kind := .duty, who := "obligors", what := "pay compensation and expenses of CBP Officer as required", quote := "Pay the compensation and expenses of any CBP Officer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.73», "e", some 8⟩, rules := [{ kind := .duty, who := "principal", what := "timely pay annual fee provided in CBP regulations", quote := "principal agrees to pay timely any annual fee" },
        { kind := .duty, who := "obligors", what := "pay unpaid fee plus percentage penalty for arrears", cond := ["principal defaults on annual fee payment"], quote := "obligors agree to pay liquidated damages equal to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.74», "", none⟩, rules := [{ kind := .effect, who := "bond to indemnify section 337 complainant", what := "must contain conditions in appendix B and be single transaction", refs := [⟨UsLaw.Cfr.T19.«p113/app-Appendix-B-to-Part-113», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.50», "d", some 16⟩], quote := "must contain the conditions listed in appendix B to this" }] }],
    worded := [none] }

noncomputable def c_s113_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.75», "", none⟩, rules := [{ kind := .effect, who := "yacht duty deferral bond", what := "must conform to appendix C and follow § 4.94a", refs := [⟨UsLaw.Cfr.T19.«p113/app-Appendix-C-to-Part-113», "", none⟩, ⟨UsLaw.Cfr.T19.«s4.94a», "", none⟩, ⟨UsLaw.Usc.T19.«s1484b», "", none⟩], quote := "must conform to the terms of appendix C" }] }],
    worded := [none] }

noncomputable def c_s114_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.0», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "describe scope of part 114 regarding carnets and associations", quote := "This part is concerned with the use of international" }] }],
    worded := [none] }

noncomputable def c_s114_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Customs", quote := "“Commissioner” means the Commissioner of Customs." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Issuing association", what := "association approved by Commissioner to issue carnets in customs territory", quote := "“Issuing association” means an association approved by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Guaranteeing association", what := "association approved by Commissioner to guarantee carnet obligations", quote := "“Guaranteeing association” means an association approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "d", some 3⟩, rules := [{ kind := .definition, who := "A.T.A. carnet", what := "document reproduced as Annex to A.T.A. Convention", quote := "“A.T.A. carnet” (Admission Temporaire—Temporary Admission) means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "f", some 5⟩, rules := [{ kind := .definition, who := "TIR carnet", what := "document reproduced as Annex 1 to TIR Convention", quote := "“TIR carnet” (Transport International Routier) means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.1», "g", some 6⟩, rules := [{ kind := .definition, who := "TECRO/AIT Carnet", what := "document issued pursuant to TECRO/AIT Bilateral Agreement", quote := "“TECRO/AIT carnet” means the document issued pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s114_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.11», "a", some 0⟩, rules := [{ kind := .duty, who := "association seeking approval", what := "furnish written undertaking satisfactory to Commissioner and affiliation evidence", when := "before approval to issue or guarantee carnets", quote := "association shall furnish the Commissioner a written undertaking" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of issuing or guaranteeing association approval in FR", quote := "Notice of the approval of an issuing association" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s114_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "suspend or revoke approval of issuing or guaranteeing association", refs := [⟨UsLaw.Cfr.T19.«s114.11», "a", some 0⟩], quote := "Commissioner may suspend or revoke the approval" },
        { kind := .duty, who := "Commissioner", what := "give association reasonable opportunity to refute alleged noncompliance", when := "before suspension or revocation", quote := "Commissioner shall give the association a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.12», "b", some 1⟩, rules := [{ kind := .duty, who := "approved guaranteeing association", what := "notify Commissioner in writing not less than 6 months beforehand", when := "to be relieved of future obligations", quote := "must notify the Commissioner, in writing" },
        { kind := .effect, who := "receipt of notice by Commissioner", what := "not affect responsibility for claims on carnets accepted beforehand", quote := "will in no way affect the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of suspension, revocation, or withdrawal in Federal Register", quote := "will be published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "identify Customs Conventions and Agreements related to carnets", refs := [⟨UsLaw.Cfr.T19.«s114.2», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s114.2», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s114.2», "d", some 3⟩], quote := "regulations in this part relate to carnets provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Customs Convention on A.T.A. Carnet", what := "applies to carnets under this part", quote := "Customs Convention on the A.T.A. Carnet for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "TIR Conventions", what := "applies to carnets under this part", quote := "Customs Convention on the International Transport of Goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "TECRO/AIT Bilateral Agreement", what := "applies to carnets under this part", quote := "Agreement Between the Taipei Economic and Cultural Representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s114_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.21», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "accept carnet executed under § 114.3", cond := ["guaranteeing association approved", "approval has not been terminated"], refs := [⟨UsLaw.Cfr.T19.«s114.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s114.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s114.12», "", none⟩], quote := "shall be accepted provided that" }] }],
    worded := [none] }

noncomputable def c_s114_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "temporarily enter or enter and transport goods under A.T.A. carnet", scope := "under Professional Equipment Convention", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a", some 0⟩], quote := "A.T.A. carnet is acceptable for goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "temporarily enter or enter and transport commercial samples under carnet", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2", some 2⟩], quote := "Commercial samples, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "present statement showing requirements met for motion picture advertising films", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/C", some 7⟩], quote := "There shall be presented with each carnet" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/A", some 5⟩, rules := [{ kind := .definition, who := "motion picture advertising films", what := "films relating to products or equipment offered for sale or hire", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii", some 4⟩], quote := "Relate to products or equipment offered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/B", some 6⟩, rules := [{ kind := .definition, who := "motion picture advertising films", what := "films suitable for exhibition to the public", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii", some 4⟩], quote := "Be of a kind suitable for exhibition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii/C", some 7⟩, rules := [{ kind := .definition, who := "motion picture advertising films", what := "films imported in packet with at most one copy each", refs := [⟨UsLaw.Cfr.T19.«s114.22», "a/2/ii", some 4⟩], quote := "Be imported in a packet which contains" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "c", some 9⟩, rules := [{ kind := .permission, who := "Customs", what := "accept TIR carnet at any port of entry", quote := "TIR carnet may be accepted at any" },
        { kind := .permission, who := "Customs", what := "accept TIR carnet for heavy or bulky goods", quote := "may also be accepted for the transport" },
        { kind := .duty, who := "road vehicles transporting under TIR carnet", what := "comply with all other applicable Federal and State agency requirements", quote := "must also comply with all other applicable" },
        { kind := .definition, who := "taken on charge", what := "carnet accepted as transportation entry and shipment receipted by carrier", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.10», "a", some 0⟩], quote := "taken on charge” by Customs when" },
        { kind := .exemption, who := "guaranteeing association", what := "no liability under carnet until carnet is taken on charge", quote := "guaranteeing association shall have no liability" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "d", some 12⟩, rules := [{ kind := .permission, who := "importer", what := "temporarily import two categories of goods under TECRO/AIT carnet", exc := ["importation is prohibited under US laws and regulations"], refs := [⟨UsLaw.Cfr.T19.«s114.22», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s114.22», "d/1/ii", some 15⟩], quote := "TECRO/AIT carnet is acceptable for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "d/1/i", some 14⟩, rules := [{ kind := .definition, who := "two categories of goods", what := "professional equipment", refs := [⟨UsLaw.Cfr.T19.«s114.22», "d", some 12⟩], quote := "Professional equipment; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "d/1/ii", some 15⟩, rules := [{ kind := .definition, who := "two categories of goods", what := "commercial samples and advertising material imported for soliciting orders", refs := [⟨UsLaw.Cfr.T19.«s114.22», "d", some 12⟩], quote := "Commercial samples and advertising material imported" },
        { kind := .duty, who := "issuing associations", what := "indicate valid customs territory and guaranteeing association on carnet cover", quote := "Issuing associations shall indicate on the cover" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.22», "d/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "importer", what := "exceed carnet validity period for re-exportation of imported goods", quote := "shall not in any case exceed" },
        { kind := .effect, who := "total duties and taxes", what := "excess beyond guaranteeing association liability constitutes charge against carrier bond", quote := "excess constitutes a charge against the carrier's bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 14, some 15, some 18] }

noncomputable def c_s114_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "accept A.T.A. carnet with validity period exceeding 1 year", quote := "No A.T.A. carnet with a period" },
        { kind := .prohibition, who := "holder", what := "extend period of validity of A.T.A. carnet", quote := "This period of validity cannot be extended." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.23», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "accept TIR carnet without time limit if timely taken on charge", quote := "TIR carnet may be accepted without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "issuing association", what := "issue TECRO/AIT carnet with validity period exceeding one year", quote := "shall not be issued with a period" },
        { kind := .prohibition, who := "holder", what := "extend validity period of TECRO/AIT carnet", quote := "This period of validity cannot be extended" },
        { kind := .duty, who := "issuing association", what := "show period of validity on front cover of TECRO/AIT carnet", quote := "must be shown on the front cover" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.24», "", none⟩, rules := [{ kind := .prohibition, who := "carnet holder", what := "add extra item to list of goods on carnet", when := "after A.T.A. or TECRO/AIT carnet is issued", quote := "no extra item shall be added to" }] }],
    worded := [none] }

noncomputable def c_s114_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.25», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "accept replacement document expiring on same date upon issuing association request", cond := ["goods destroyed, lost, or stolen", "descriptions correspond"], quote := "director of the port where such goods" }] }],
    worded := [none] }

noncomputable def c_s114_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.26», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "unconditionally discharge A.T.A. or TECRO/AIT carnet", when := "satisfied that merchandise is reexported or destroyed", quote := "shall be discharged unconditionally by the port" },
        { kind := .duty, who := "port director", what := "unconditionally discharge TIR carnet", when := "merchandise properly entered, placed in general order, or exported", quote := "TIR carnet shall be discharged unconditionally" },
        { kind := .duty, who := "port director", what := "note discrepancy on counterfoil and act under § 10.39 or § 18.6", exc := ["carnet is unconditionally discharged"], refs := [⟨UsLaw.Cfr.T19.«s10.39», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.6», "", none⟩], quote := "discrepancy shall be noted on the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "bring claim against guaranteeing association after unconditional discharge", exc := ["discharge obtained improperly or fraudulently", "conditions breached"], quote := "no claim may be brought against the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Customs", what := "stamp unaccepted TIR carnet as Not Taken on Charge", refs := [⟨UsLaw.Cfr.T19.«s114.22», "c/2", some 11⟩], quote := "shall be stamped “Not Taken on Charge”" },
        { kind := .duty, who := "Customs", what := "stamp TIR carnet Cancelled if unbonded merchandise not exported", quote := "carnet shall be stamped “Cancelled.”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "a", some 0⟩, rules := [{ kind := .effect, who := "carnet issued in conformity with Convention or Agreement", what := "serves as entry document and performance bond", refs := [⟨UsLaw.Cfr.T19.«s114.2», "", none⟩], quote := "shall serve as an entry document within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carnet", what := "show period for which valid", quote := "Show the period for which it is valid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carnet", what := "be fully completed under applicable Convention or Agreement", quote := "Be fully completed in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carnet", what := "include English translation when goods described in another language", cond := ["goods covered are described in another language"], quote := "Include an English translation whenever the goods" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.3», "b", some 4⟩, rules := [{ kind := .effect, who := "carnets", what := "valid only in States, DC, and Puerto Rico", scope := "States, District of Columbia, and Puerto Rico", quote := "Carnets are valid in the customs territory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s114_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "accept carnets for importations by mail", quote := "Carnets shall not be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "importer", what := "import under A.T.A. or TECRO/AIT carnet merchandise ineligible for TIB", quote := "not entitled to temporary importation under bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport under TIR carnet merchandise ineligible for bond transport", exc := ["as provided in § 18.43"], refs := [⟨UsLaw.Cfr.T19.«s18.43», "", none⟩], quote := "not entitled to transportation in bond" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s114_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.32», "", none⟩, rules := [{ kind := .permission, who := "Customs", what := "accept A.T.A. or TECRO/AIT carnets for certain samples", quote := "carnets may be accepted for unaccompanied samples" }] }],
    worded := [none] }

noncomputable def c_s114_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.33», "", none⟩, rules := [{ kind := .power, who := "Customs", what := "take action against carnet users for duties, charges, or damages", when := "fraud, violation, or abuse of Convention or Agreement", quote := "action may be taken against the users" },
        { kind := .penalty, who := "carnet user", what := "penalties may be imposed for fraud, violation, or abuse", quote := "Penalties to which such persons have thereby" }] }],
    worded := [none] }

noncomputable def c_s114_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s114.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s114.34», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "cancel and refund TIR carnet liquidated damages determined not accrued", refs := [⟨UsLaw.Cfr.T19.«s18.8», "", none⟩], quote := "liquidated damages shall be cancelled by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.34», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "cancel and refund A.T.A. or TECRO/AIT liquidated damages determined not accrued", refs := [⟨UsLaw.Cfr.T19.«s10.39», "", none⟩], quote := "liquidated damages shall be cancelled by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s114.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "port director", what := "cancel erroneous charge depending on law construction without Commissioner approval", exc := ["ruling by Commissioner decisive of issue is in force"], quote := "charge shall not be cancelled without the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.1», "", none⟩, rules := [{ kind := .purpose, who := "Customs", what := "establish procedures for certifying containers and road vehicles under international conventions", quote := "This chapter establishes procedures for certifying" }] }],
    worded := [none] }

noncomputable def c_s115_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "", none⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue certificate of approval by design type for approved conveyances", refs := [⟨UsLaw.Cfr.T19.«s115.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.31», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.38», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.49», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.63», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.66», "", none⟩], quote := "Certifying Authority shall issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue certificate conforming to Annex 4 for compliant road vehicles", quote := "shall issue a certificate of approval" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "c", some 4⟩, rules := [{ kind := .effect, who := "certificate of approval", what := "valid for specific number or unlimited series of approved containers", refs := [⟨UsLaw.Cfr.T19.«s115.10», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.10», "b/2", some 3⟩], quote := "certificate of approval issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue certificate for containers approved after manufacture", quote := "shall issue a certificate of approval conforming" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue single certificate of approval for containers approved by design type", quote := "shall issue a single certificate of" }] }],
    worded := [none, some 0, some 1, some 4] }

noncomputable def c_s115_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "establish and file with Commissioner schedule of fees based on costs", quote := "shall establish and file with the" },
        { kind := .duty, who := "Certifying Authority", what := "obtain Commissioner approval of fees before use", quote := "fees are subject to approval by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "make available schedule of approved fees", quote := "shall make available a schedule of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "maintain copy of approval certificates, plans, applications, and submitted info", refs := [⟨UsLaw.Cfr.T19.«s115.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "maintain record of serial numbers assigned and affixed to conveyances", refs := [⟨UsLaw.Cfr.T19.«s115.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.12», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "examine Certifying Authority files required by paragraph (a)", refs := [⟨UsLaw.Cfr.T19.«s115.12», "a", some 0⟩], quote := "Commissioner may examine the Certifying Authority's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.13», "a", some 0⟩, rules := [{ kind := .duty, who := "each Certifying Authority", what := "furnish specified copies regarding certificate of approval", exc := ["waived by Customs"], refs := [⟨UsLaw.Cfr.T19.«s115.13», "", none⟩], quote := "furnish the Headquarters, U.S. Customs Service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.13», "b", some 1⟩, rules := [{ kind := .duty, who := "each Certifying Authority", what := "furnish copy of each issued individual approval", exc := ["waived by Customs"], refs := [⟨UsLaw.Cfr.T19.«s115.13», "", none⟩], quote := "furnish the Headquarters, U.S. Customs Service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.14», "", none⟩, rules := [{ kind := .duty, who := "each Certifying Authority's representative", what := "meet with Commissioner to review certification program", cond := ["determined necessary by Customs"], when := "after notice", quote := "shall meet, after notice, with the" }] }],
    worded := [none] }

noncomputable def c_s115_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.15», "a", some 0⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "forward identifying or serial numbers to Certifying Authority", when := "quarterly or when requested", refs := [⟨UsLaw.Cfr.T19.«s115.15», "", none⟩], quote := "forward to the appropriate Certifying Authority" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.15», "b", some 1⟩, rules := [{ kind := .duty, who := "each manufacturer", what := "forward attestation of compliance to Certifying Authority", when := "quarterly or when requested", refs := [⟨UsLaw.Cfr.T19.«s115.15», "", none⟩], quote := "forward to the appropriate Certifying Authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.16», "", none⟩, rules := [{ kind := .duty, who := "a manufacturer", what := "notify Certifying Authority before production run", when := "before each production run", quote := "shall give notification to that Authority" }] }],
    worded := [none] }

noncomputable def c_s115_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.17», "a", some 0⟩, rules := [{ kind := .right, who := "any manufacturer, carrier, or owner", what := "appeal adverse determination to the Commissioner", when := "within 30 days after notice", quote := "may, within 30 days after he" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.17», "b", some 1⟩, rules := [{ kind := .effect, who := "appealed determination", what := "remain in effect pending Commissioner decision", refs := [⟨UsLaw.Cfr.T19.«s115.17», "a", some 0⟩], quote := "remains in effect pending a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.18», "", none⟩, rules := [{ kind := .effect, who := "decision of Commissioner", what := "be final on any matter appealed to him", quote := "appealed to him is final" }] }],
    worded := [none] }

noncomputable def c_s115_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "owners and carriers", what := "certification of containers and road vehicles is voluntary", quote := "Certification of containers and road vehicles for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.2», "b", some 1⟩, rules := [{ kind := .other, who := "Certifying Authority", what := "apply for certification pursuant to designated procedures", refs := [⟨UsLaw.Cfr.T19.«s115.28», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.38», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.49», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.63», "", none⟩], quote := "procedures for applying for certification are contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.25», "", none⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "evaluate containers for approval by design type", when := "at request of manufacturer; during manufacturing stage", quote := "shall, at the request of a" }] }],
    worded := [none] }

noncomputable def c_s115_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.26», "", none⟩, rules := [{ kind := .permission, who := "any manufacturer of standard containers", what := "apply for approval by design type", quote := "may apply for approval by design" }] }],
    worded := [none] }

noncomputable def c_s115_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.27», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for design type approval in manufacturing country", cond := ["country is party to TIR or Container Convention"], refs := [⟨UsLaw.Cfr.T19.«s115.27», "", none⟩], quote := "may apply for approval of a" }] }],
    worded := [none] }

noncomputable def c_s115_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified items in design type application", refs := [⟨UsLaw.Cfr.T19.«s115.28», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.28», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.28», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.28», "d", some 11⟩, ⟨UsLaw.Cfr.T19.«s115.28», "e", some 12⟩], quote := "Each application by a manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.28», "e/3/iii", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s115_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "submit plans and specifications to Certifying Authority", quote := "must submit the plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "b/1", some 2⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "approve plans and specifications and arrange inspection", refs := [⟨UsLaw.Cfr.T19.«s115.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.31», "", none⟩], quote := "Approve the plans and specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "advise applicant of changes needed for compliance", refs := [⟨UsLaw.Cfr.T19.«s115.30», "", none⟩], quote := "Advise the applicant of any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.29», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Certifying Authority and furnish as-built drawings", cond := ["design changes made during production after approval"], refs := [⟨UsLaw.Cfr.T19.«s115.30», "", none⟩], quote := "furnish it with “as-built” drawings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Certifying Authority", what := "nonprofit US entity designated by Commissioner to certify conveyances", quote := "“Certifying Authority” means a nonprofit firm" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Customs", quote := "“Commissioner” means the Commissioner of Customs." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Container", what := "article of transport equipment meeting specified structural criteria", refs := [⟨UsLaw.Cfr.T19.«s115.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T19.«s115.3», "c/6", some 8⟩], quote := "“Container” means an article of transport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "d", some 9⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "organization or person constructing containers or road vehicles for certification", quote := "“Manufacturer” means an organization or person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "e", some 10⟩, rules := [{ kind := .definition, who := "Prototype", what := "sample unit of a series of identical containers or vehicles", quote := "“Prototype” means a sample unit of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "f", some 11⟩, rules := [{ kind := .definition, who := "Road vehicle", what := "power-driven road vehicle, trailer, or semi-trailer designed to couple", quote := "“Road Vehicle”, as defined in Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "g", some 12⟩, rules := [{ kind := .definition, who := "Customs and TIR/Container Plan", what := "designer drawing illustrating requirements in § 115.30, 115.40, 115.51, or 115.65", refs := [⟨UsLaw.Cfr.T19.«s115.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.51», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.65», "", none⟩], quote := "“Customs and TIR/Container Plan” means the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.3», "h", some 13⟩, rules := [{ kind := .other, who := "interpreter", what := "consider definitions in subject Conventions applicable to undefined terms", quote := "definitions in the subject Conventions shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.30», "", none⟩, rules := [{ kind := .duty, who := "container plans, specifications, and inspected containers", what := "comply with Annex 7 TIR and Annex 4 Container Convention", refs := [⟨UsLaw.Cfr.T19.«s115.29», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.31», "", none⟩], quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s115_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "physically examine one or more production series containers", when := "before issuing certificate of approval", quote := "Make a physical examination of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "assure adequacy of manufacturer quality control system", when := "before issuing certificate of approval", quote := "Assure itself as to the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "require manufacturer to make material records available", when := "before issuing certificate of approval", quote := "Require the manufacturer to make available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "conduct examinations, inspections, and tests deemed necessary", quote := "shall conduct such examinations, inspections, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix metal approval plate near door or main opening", amt := "at least 20 by 10 centimeters", refs := [⟨UsLaw.Cfr.T19.«s115.32», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.32», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.32», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.32», "d", some 3⟩], quote := "manufacturer shall affix, in a clearly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.32», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s115_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.33», "", none⟩, rules := [{ kind := .effect, who := "changed container", what := "lose coverage of design type approval", exc := ["repairs in kind"], refs := [⟨UsLaw.Cfr.T19.«s115.33», "", none⟩], quote := "shall no longer be covered by" }] }],
    worded := [none] }

noncomputable def c_s115_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.37», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "provide for approval of containers after manufacture", quote := "This subpart provides for the approval" }] }],
    worded := [none] }

noncomputable def c_s115_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in post-manufacture approval request", refs := [⟨UsLaw.Cfr.T19.«s115.38», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.38», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.38», "c", some 2⟩], quote := "must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.38», "c/7", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.39», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit containers to authority of manufacturing country", cond := ["country is party to the Convention"], quote := "may submit containers to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.39», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit containers to authority of resident country", cond := ["authority has representatives in noncontracting manufacturing country"], quote := "may submit containers to be approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.39», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit containers to authority where first used or located", quote := "may submit containers to be approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s115_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.4», "", none⟩, rules := [{ kind := .effect, who := "most recent TIR/Container Convention", what := "provisions apply in event of conflict with earlier covered Convention", quote := "provisions of the most recent TIR/Container" }] }],
    worded := [none] }

noncomputable def c_s115_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.40», "", none⟩, rules := [{ kind := .duty, who := "container submitted for post-manufacture approval", what := "comply with Annex 7 TIR and Annex 4 Container Convention", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s115_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.41», "", none⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue individual certificate of approval for conforming container", refs := [⟨UsLaw.Cfr.T19.«s115.40», "", none⟩], quote := "shall issue an individual certificate of" }] }],
    worded := [none] }

noncomputable def c_s115_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator applicant", what := "affix approval plate upon receipt of certificate", when := "upon receipt of certificate", refs := [⟨UsLaw.Cfr.T19.«s115.32», "", none⟩], quote := "shall, upon receipt of a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "place identification numbers and letters in type space", refs := [⟨UsLaw.Cfr.T19.«s115.42», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s115.42», "c/2", some 4⟩], quote := "may be placed in such space" },
        { kind := .power, who := "Certifying Authority", what := "establish specific method of altering approval number", quote := "method of altering the approval number" },
        { kind := .duty, who := "plate approval number", what := "be altered by addition to second or third element", cond := ["series identification placed on plate"], quote := "approval number on the plate shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.42», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.43», "", none⟩, rules := [{ kind := .effect, who := "container approval", what := "terminate upon major repair or alteration of essential features", exc := ["repairs by replacement in kind"], refs := [⟨UsLaw.Cfr.T19.«s115.40», "", none⟩], quote := "Approval of a container terminates upon" }] }],
    worded := [none] }

noncomputable def c_s115_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.48», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "provide for approval and certification of individual road vehicles", refs := [⟨UsLaw.Cfr.T19.«s115.51», "", none⟩], quote := "This subpart provides for the approval" }] }],
    worded := [none] }

noncomputable def c_s115_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required items in vehicle approval request", refs := [⟨UsLaw.Cfr.T19.«s115.49», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.49», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.49», "c", some 2⟩], quote := "must include" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.49», "c/9", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.50», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit road vehicle for inspection to Certifying Authority", quote := "road vehicle may be submitted for" }] }],
    worded := [none] }

noncomputable def c_s115_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.51», "", none⟩, rules := [{ kind := .duty, who := "road vehicle submitted for individual approval", what := "comply with Annex 2 of TIR Convention", quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s115_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.52», "", none⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "issue certificate of approval valid for 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s115.51», "", none⟩], quote := "shall issue a certificate of approval" }] }],
    worded := [none] }

noncomputable def c_s115_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.53», "", none⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "keep certificate of approval on vehicle", quote := "certificate of approval must be kept" }] }],
    worded := [none] }

noncomputable def c_s115_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.54», "", none⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "renew certificate of approval upon biannual inspection", refs := [⟨UsLaw.Cfr.T19.«s115.51», "", none⟩], quote := "certificate of approval may be renewed" }] }],
    worded := [none] }

noncomputable def c_s115_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.55», "a", some 0⟩, rules := [{ kind := .effect, who := "road vehicle approval", what := "terminate upon expiration of certificate of approval", quote := "Approval of a road vehicle terminates" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.55», "b", some 1⟩, rules := [{ kind := .effect, who := "road vehicle approval", what := "terminate upon major repair or alteration of essential features", exc := ["repairs by replacement in kind"], refs := [⟨UsLaw.Cfr.T19.«s115.51», "", none⟩], quote := "Approval of a road vehicle terminates" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "a", some 0⟩, rules := [{ kind := .definition, who := "Certifying Authorities for containers and road vehicles", what := "American Bureau of Shipping, International Cargo Gear Bureau, National Cargo Bureau", refs := [⟨UsLaw.Cfr.T19.«s115.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.6», "a/3", some 3⟩], quote := "Commissioner has designated the following Certifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.6», "b", some 4⟩, rules := [{ kind := .definition, who := "Certifying Authority for containers", what := "Lloyd's Register North America, Inc. designated only for containers", quote := "designated Lloyd's Register North America, Inc." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.60», "", none⟩, rules := [{ kind := .purpose, who := "subpart F", what := "provide for approval of road vehicles by design type", quote := "This subpart provides for the approval" }] }],
    worded := [none] }

noncomputable def c_s115_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.61», "", none⟩, rules := [{ kind := .permission, who := "manufacturer of series road vehicles", what := "apply for approval by design type", quote := "may apply for an approval by" }] }],
    worded := [none] }

noncomputable def c_s115_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.62», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for vehicle design type approval in manufacturing country", cond := ["country is party to TIR Convention"], quote := "may apply for approval of a" }] }],
    worded := [none] }

noncomputable def c_s115_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified items in vehicle design type application", refs := [⟨UsLaw.Cfr.T19.«s115.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s115.63», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s115.63», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s115.63», "d", some 9⟩], quote := "Each application by a manufacturer for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.63», "d/5", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s115_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or owner", what := "submit road vehicle plans and specifications", quote := "must submit the plans and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "b/1", some 2⟩, rules := [{ kind := .power, who := "Certifying Authority", what := "approve plans and specifications and arrange inspection", refs := [⟨UsLaw.Cfr.T19.«s115.65», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.66», "", none⟩], quote := "Approve the plans and specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "advise applicant of changes needed for compliance", refs := [⟨UsLaw.Cfr.T19.«s115.65», "", none⟩], quote := "Advise the applicant of any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.64», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Authority and provide as-built drawings on design change", cond := ["design changes occur during production after approval"], refs := [⟨UsLaw.Cfr.T19.«s115.65», "", none⟩], quote := "manufacturer shall immediately notify the Certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.65», "", none⟩, rules := [{ kind := .duty, who := "plans, specifications, and inspected road vehicles", what := "comply with Annex 2 of TIR Convention", refs := [⟨UsLaw.Cfr.T19.«s115.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.66», "", none⟩], quote := "must comply with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s115_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "examine one or more production series vehicles", when := "before issuing certificate of approval", quote := "Make a physical examination of one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "assure adequacy of manufacturer quality control system", when := "before issuing certificate of approval", quote := "Assure itself as to the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "require manufacturer to make material records available", when := "before issuing certificate of approval", quote := "Require the manufacturer to make available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.66», "b", some 4⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "conduct examinations, inspections, and tests deemed necessary", quote := "shall conduct such examinations, inspections, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s115_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.67», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fill in vehicle registration number on certificate", exc := ["vehicle not subject to registration"], when := "before using vehicle under TIR Carnet", refs := [⟨UsLaw.Cfr.T19.«s115.67», "", none⟩], quote := "fill in as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.67», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "fill in name and business address on certificate", cond := ["vehicle not subject to registration"], when := "before using vehicle under TIR Carnet", refs := [⟨UsLaw.Cfr.T19.«s115.67», "", none⟩], quote := "fill in as may be required" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s115_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.68», "", none⟩, rules := [{ kind := .effect, who := "changed road vehicle", what := "lose coverage of design type approval", exc := ["repairs in kind"], refs := [⟨UsLaw.Cfr.T19.«s115.68», "", none⟩], quote := "shall no longer be covered by" }] }],
    worded := [none] }

noncomputable def c_s115_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "designate competent nonprofit firm or association as Certifying Authority", refs := [⟨UsLaw.Cfr.T19.«s115.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s115.14», "", none⟩], quote := "Commissioner may designate as a Certifying" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.7», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "terminate any designation as Certifying Authority", quote := "Any designation as Certifying Authority may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit road vehicles for approval individually or by design type", quote := "Road vehicles may be approved individually" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "inspect submitted road vehicle under Annex 3 general rules", quote := "shall inspect such road vehicle produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "examine drawings and specifications submitted with application", quote := "shall examine the drawings and detailed" },
        { kind := .duty, who := "Certifying Authority", what := "advise applicant of changes needed for design type approval", quote := "shall advise the applicant of any" },
        { kind := .duty, who := "Certifying Authority", what := "examine vehicles to confirm compliance with Annex 2 technical conditions", quote := "shall examine one or more vehicles" },
        { kind := .duty, who := "Certifying Authority", what := "notify applicant of decision and issue approval certificate", quote := "shall notify the applicant of its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "confirm by examination that extended production run vehicles comply", quote := "shall confirm by examination of one" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s115.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s115.9», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "seek container approval by design type or subsequent to manufacture", quote := "Containers may be approved for transport" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "examine drawings and specifications submitted for container design type approval", quote := "shall examine the drawings and detailed" },
        { kind := .duty, who := "Certifying Authority", what := "advise applicant of changes needed for design type approval", quote := "shall advise the applicant of any" },
        { kind := .duty, who := "Certifying Authority", what := "examine containers to confirm compliance with Annex 7 and Annex 4", quote := "shall examine one or more containers" },
        { kind := .duty, who := "Certifying Authority", what := "issue certificate authorizing approval plate for conforming containers", quote := "shall issue a certificate authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "examine containers submitted for approval after manufacture", quote := "shall examine as many containers as" },
        { kind := .duty, who := "Certifying Authority", what := "issue certificate of approval authorizing approval plate for approved containers", quote := "shall issue a certificate of approval authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s115.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Certifying Authority", what := "confirm by examination that extended production run containers comply", quote := "shall confirm by examination of one" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.0», "", none⟩, rules := [{ kind := .purpose, who := "Part 118", what := "provide regulations for agreements to operate a CES", quote := "This part sets forth regulations providing" }] }],
    worded := [none] }

noncomputable def c_s118_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.1», "", none⟩, rules := [{ kind := .definition, who := "centralized examination station (CES)", what := "privately operated facility where merchandise is examined by Customs", quote := "centralized examination station (CES) is a" },
        { kind := .power, who := "port director", what := "establish CES in port or area under port jurisdiction", quote := "CES may be established in any" },
        { kind := .duty, who := "presenter of outbound cargo at non-exit port CES", what := "furnish consent proof or complete transportation documents", quote := "either proof of the shipper's consent" }] }],
    worded := [none] }

noncomputable def c_s118_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "", none⟩, rules := [{ kind := .effect, who := "application to operate a CES", what := "not considered unless providing all specified information", refs := [⟨UsLaw.Cfr.T19.«s118.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s118.11», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s118.11», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s118.11», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s118.11», "h", some 7⟩], quote := "any application not providing all of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include facility, officer names, and contact details in application", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "The name and address of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include accessibility description and facility floor plan in application", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A description of the CES's accessibility" },
        { kind := .permission, who := "applicant", what := "request time to conform facility to requirements", cond := ["significant capital expenditure required"], refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "the applicant may request in the application" },
        { kind := .prohibition, who := "Customs", what := "execute agreement until facility conformed to meet requirements", refs := [⟨UsLaw.Cfr.T19.«s118.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "The agreement referred to in § 118.3" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include schedule of comparable fees in application", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A schedule of fees clearly showing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed list of equipment in application", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A detailed list of equipment showing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include approved custodial bond or completed Form 301", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A copy of an approved custodial bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of employee names, birthdates, and SSNs", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "A list of all employees involved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include international cargo experience and Customs knowledge information", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "Any information showing the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.11», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information addressing local criteria essential to selection", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "Any other information to address any local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s118_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.12», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "advise public of applications and invite comments", when := "following submission of all applications", refs := [⟨UsLaw.Cfr.T19.«s118.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "the port director will advise the public" },
        { kind := .power, who := "port director", what := "determine whether to select CES operator and select applicant", refs := [⟨UsLaw.Cfr.T19.«s118.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "shall determine whether a CES operator should" }] }],
    worded := [none] }

noncomputable def c_s118_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.13», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "notify selected applicant in writing of tentative selection", refs := [⟨UsLaw.Cfr.T19.«s118.13», "", none⟩], quote := "will be notified in writing by the" },
        { kind := .effect, who := "tentative selection", what := "becomes final upon execution of written agreement", refs := [⟨UsLaw.Cfr.T19.«s118.3», "", none⟩], quote := "The selection shall become final upon execution" },
        { kind := .duty, who := "port director", what := "advise public of final selection and commencement date", refs := [⟨UsLaw.Cfr.T19.«s118.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.3», "", none⟩], quote := "port director will advise the public" },
        { kind := .duty, who := "port director", what := "notify nonselected applicants in writing stating reasons", refs := [⟨UsLaw.Cfr.T19.«s118.13», "", none⟩], quote := "Each applicant not selected to be a" }] }],
    worded := [none] }

noncomputable def c_s118_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.2», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "announce acceptance of CES applications by written notice", when := "preliminary determination or CES expiration", refs := [⟨UsLaw.Cfr.T19.«s118.11», "", none⟩], quote := "he will announce, by written notice" },
        { kind := .procedure, who := "applicant", what := "submit application within 60 calendar days from notice date", when := "within 60 calendar days", amt := "60 calendar days", quote := "must be received within 60 calendar" },
        { kind := .procedure, who := "public", what := "submit comments within 30 calendar days from notice date", when := "within 30 calendar days", amt := "30 calendar days", quote := "comments must be received within 30" }] }],
    worded := [none] }

noncomputable def c_s118_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "immediately suspend CES operator selection and agreement", cond := ["obtained through fraud or felony/misdemeanor committed"], refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s118.21», "a/2", some 2⟩], quote := "The port director may immediately suspend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b", some 3⟩, rules := [{ kind := .power, who := "port director", what := "propose revoking selection and cancelling CES agreement", cond := ["grounds in paragraphs (b)(1) through (6) exist"], refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/6", some 9⟩], quote := "The port director may propose to revoke" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "b/6", some 9⟩, rules := [{ kind := .effect, who := "suspension of CES activities", what := "remains in effect through appeal procedures", cond := ["action initiated under (a) and continued under (b)"], refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩], quote := "the suspension of CES activities remains in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.21», "c", some 10⟩, rules := [{ kind := .effect, who := "corporate officer employment change", what := "does not preclude application of adverse action", refs := [⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩], quote := "will not preclude application of this section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s118_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.22», "", none⟩, rules := [{ kind := .procedure, who := "port director", what := "initiate adverse action by serving written notice on operator", refs := [⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s118.23», "", none⟩], quote := "Adverse action pursuant to the provisions of" }] }],
    worded := [none] }

noncomputable def c_s118_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "CES operator", what := "file appeal in duplicate with Assistant Commissioner", when := "within 10 calendar days of receiving notice", refs := [⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b", some 3⟩], quote := "Appeal of a port director's decision" },
        { kind := .duty, who := "Assistant Commissioner", what := "mail written appeal decision within 30 working days", exc := ["period for decision is extended with notification"], refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩], quote := "render a written decision to the CES" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.23», "b", some 1⟩, rules := [{ kind := .effect, who := "immediate suspension under § 118.21(a)", what := "remains in effect during appeal period", refs := [⟨UsLaw.Cfr.T19.«s118.21», "a", some 0⟩], quote := "shall remain in effect" },
        { kind := .effect, who := "proposed revocation and cancellation", what := "does not take effect until adverse appeal decision", refs := [⟨UsLaw.Cfr.T19.«s118.21», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/3", some 6⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s118.21», "b/5", some 8⟩], quote := "shall not take effect unless the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.23», "c", some 2⟩, rules := [{ kind := .duty, who := "CES operator", what := "cease CES operations", when := "suspension or revocation action takes effect", refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩], quote := "the CES operator must cease CES" },
        { kind := .duty, who := "CES operator", what := "ensure merchandise at CES is consigned elsewhere for inspection", when := "CES operations suspended or revoked and cancelled", refs := [⟨UsLaw.Cfr.T19.«s118.23», "", none⟩], quote := "ensure that merchandise already at the CES" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s118_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.3», "", none⟩, rules := [{ kind := .duty, who := "applicant tentatively selected", what := "sign written agreement with CBP before commencing operations", when := "before commencing operations", quote := "must sign a written agreement with" },
        { kind := .effect, who := "untimely agreement execution", what := "revoke applicant tentative selection", quote := "will result in the revocation of" },
        { kind := .duty, who := "agreement", what := "specify operation duration between three and five years", amt := "3 to 5 years", quote := "duration will be not less than" },
        { kind := .prohibition, who := "CES operator", what := "transfer, sell, inherit, or convey agreement in any manner", quote := "agreements cannot be transferred, sold, inherited" },
        { kind := .permission, who := "operator", what := "reapply de novo at expiration of agreement", when := "at expiration of agreement", quote := "operator wishing to reapply may do" }] }],
    worded := [none] }

noncomputable def c_s118_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "a", some 0⟩, rules := [{ kind := .duty, who := "CES operator", what := "maintain facility conforming to approved security standards", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Maintain the facility designated as the CES" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CES operator", what := "provide adequate personnel and equipment for cargo examination", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Provide adequate personnel and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "c", some 2⟩, rules := [{ kind := .duty, who := "CES operator", what := "assess approved service fees and bill users directly", refs := [⟨UsLaw.Cfr.T19.«s118.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Assess service fees as outlined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "d", some 3⟩, rules := [{ kind := .duty, who := "CES operator", what := "assume responsibility for charges incurred operating CES", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Assume responsibility for any charges or expenses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "e", some 4⟩, rules := [{ kind := .duty, who := "CES operator", what := "maintain adequate liability insurance at own expense", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Maintain, at his own expense, adequate liability" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "f", some 5⟩, rules := [{ kind := .duty, who := "CES operator", what := "keep list filed with port director current", refs := [⟨UsLaw.Cfr.T19.«s118.11», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Keep current the list filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "g", some 6⟩, rules := [{ kind := .duty, who := "CES operator", what := "maintain Customs custodial bond set by port director", refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Maintain a Customs custodial bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "h", some 7⟩, rules := [{ kind := .duty, who := "CES operator", what := "maintain, make available, and retain records five years", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Maintain and make available for Customs examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "i", some 8⟩, rules := [{ kind := .duty, who := "CES operator", what := "submit fingerprints of employees involved in CES operation", cond := ["requested by Customs"], refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Submit, if requested by Customs, the fingerprints" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "j", some 9⟩, rules := [{ kind := .duty, who := "CES operator", what := "provide office, parking, sanitary facilities, potable water to Customs", amt := "$0 or $1 per year", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Provide office space, parking spaces, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "k", some 10⟩, rules := [{ kind := .duty, who := "CES operator", what := "perform according to other requirements imposed by port director", refs := [⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "Perform in accordance with any other reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s118.4», "l", some 11⟩, rules := [{ kind := .duty, who := "CES operator", what := "receipt and assume liability for merchandise picked up", cond := ["operator chooses to provide transportation"], refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s118.4», "", none⟩], quote := "he shall receipt for the merchandise" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s118_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s118.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s118.5», "", none⟩, rules := [{ kind := .duty, who := "CES operator", what := "provide 90 days advance written notice of fee change", when := "operator intends to change service fees", refs := [⟨UsLaw.Cfr.T19.«s118.4», "c", some 2⟩], quote := "the operator shall provide 90 calendar days" },
        { kind := .duty, who := "port director", what := "advise public and invite comments on proposed fee change", when := "following receipt of written notice", refs := [⟨UsLaw.Cfr.T19.«s118.2», "", none⟩], quote := "the port director will advise the public" },
        { kind := .power, who := "port director", what := "decide whether to approve fee schedule change", refs := [⟨UsLaw.Cfr.T19.«s118.11», "c", some 2⟩], quote := "the port director will decide whether to approve" },
        { kind := .duty, who := "port director", what := "notify CES operator and public of decision on fee change", refs := [⟨UsLaw.Cfr.T19.«s118.5», "", none⟩], quote := "will notify the CES operator in writing" },
        { kind := .prohibition, who := "CES operator", what := "implement fee schedule change prior to receiving written approval", refs := [⟨UsLaw.Cfr.T19.«s118.5», "", none⟩], quote := "shall not implement any fee schedule change" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.1», "a", some 0⟩, rules := [{ kind := .effect, who := "importation of food, drugs, devices, cosmetics, and tobacco", what := "governed by FD&C Act section 801 and joint regulations", refs := [⟨UsLaw.Usc.T21.«s381», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.83», "", none⟩], quote := "is governed by section 801 of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.1», "b", some 1⟩, rules := [{ kind := .effect, who := "importation of pesticides and devices", what := "governed by FIFRA section 17 and Treasury regulations", refs := [⟨UsLaw.Usc.T7.«s136o», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.110», "", none⟩], quote := "is governed by section 17(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.1», "c", some 2⟩, rules := [{ kind := .effect, who := "importation of hazardous substances", what := "governed by regulations issued by Consumer Product Safety Commission", refs := [⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.265», "", none⟩], quote := "is governed by regulations issued under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.10», "", none⟩, rules := [{ kind := .duty, who := "Customs officers and employees", what := "perform functions necessary to enforce USDA plant regulations and orders", quote := "Customs officers and employees shall perform" }] }],
    worded := [none] }

noncomputable def c_s12_100 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.100», "a", some 0⟩, rules := [{ kind := .power, who := "Customs officers", what := "authorize exportation of detained inadmissible knives", cond := ["importer acted in good faith"], refs := [⟨UsLaw.Cfr.T19.«s18.25», "", none⟩], quote := "Customs officers may authorize detained inadmissible knives" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "common or contract carriage", what := "interstate shipping excepted from statutory penalties", refs := [⟨UsLaw.Usc.T15.«s1244», "1", some 0⟩], quote := "excepted from the penalties of the Act" },
        { kind := .effect, who := "imported switchblade knives", what := "prohibited importations subject to sections 12.95-12.103", refs := [⟨UsLaw.Cfr.T19.«s12.95», "a", some 0⟩], quote := "prohibited importations subject to §§ 12.95-12.103 and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs officers", what := "seize inadmissible importations under 19 USC 1595a(c)", exc := ["exported in accordance with section 12.100(a)"], refs := [⟨UsLaw.Cfr.T19.«s12.100», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1595a», "c", some 2⟩], quote := "shall be seized under 19 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officers", what := "send notice of seizure informing petition rights", refs := [⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "Notice of Customs seizure shall be sent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_102 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.102», "", none⟩, rules := [{ kind := .penalty, who := "seized prohibited knives", what := "forfeited under Tariff Act of 1930", cond := ["importer fails to timely petition remission"], when := "within 60 days after notice", refs := [⟨UsLaw.Usc.T19.«s1602», "", none⟩, ⟨UsLaw.Usc.T19.«s1618», "", none⟩], quote := "seized prohibited knives shall be forfeited in" }] }],
    worded := [none] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.103», "", none⟩, rules := [{ kind := .duty, who := "Customs officers", what := "transmit evidence to U.S. Attorney for prosecution", cond := ["transaction shows deliberate statutory violation"], refs := [⟨UsLaw.Usc.T15.«s1241», "", none⟩], quote := "shall be transmitted to the U.S." },
        { kind := .duty, who := "port director", what := "hold seized switchblade knives intact", when := "pending disposition of the case", quote := "port director shall hold the seized switchblade" }] }],
    worded := [none] }

noncomputable def c_s12_104 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "object of archaeological interest", what := "culturally significant object discovered by excavation", amt := ">= 250 years", refs := [⟨UsLaw.Cfr.T19.«s12.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104», "a/1/ii", some 3⟩], quote := "No object may be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "object of archaeological interest", what := "culturally significant object meeting general archaeological standards", amt := ">= 250 years", refs := [⟨UsLaw.Cfr.T19.«s12.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104», "a/1/ii", some 3⟩], quote := "Meets such standards as are generally acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/2", some 6⟩, rules := [{ kind := .definition, who := "object of ethnological interest", what := "tribal or nonindustrial product culturally important", refs := [⟨UsLaw.Cfr.T19.«s12.104», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T19.«s12.104», "a/2/ii", some 8⟩], quote := "No object may be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "a/3", some 9⟩, rules := [{ kind := .definition, who := "archaeological or ethnological material", what := "fragment of covered object subject to export control", refs := [⟨UsLaw.Cfr.T19.«s12.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104», "a/2", some 6⟩], quote := "Any fragment or part of any object" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "b", some 10⟩, rules := [{ kind := .definition, who := "Convention", what := "1970 UNESCO Cultural Property Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c", some 11⟩, rules := [{ kind := .definition, who := "cultural property", what := "articles described in Convention Article 1", refs := [⟨UsLaw.Cfr.T19.«s12.104», "c/1", some 12⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/2", some 13⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/3", some 14⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/4", some 15⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/5", some 16⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/6", some 17⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/7", some 18⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/8", some 23⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/9", some 24⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/10", some 25⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c/11", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/7/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "c/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d", some 27⟩, rules := [{ kind := .definition, who := "designated archaeological or ethnological material", what := "State Party material covered by agreement and regulation", refs := [⟨UsLaw.Cfr.T19.«s12.104», "d/1", some 28⟩, ⟨UsLaw.Cfr.T19.«s12.104», "d/2", some 31⟩, ⟨UsLaw.Usc.T19.«s2602», "", none⟩, ⟨UsLaw.Usc.T19.«s2604», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "e", some 32⟩, rules := [{ kind := .definition, who := "museum", what := "public or private nonprofit permanent educational institution", refs := [⟨UsLaw.Usc.T20.«s968», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "f", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or Customs Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "g", some 34⟩, rules := [{ kind := .definition, who := "State Party", what := "nation ratifying 1970 UNESCO Convention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104», "h", some 35⟩, rules := [{ kind := .definition, who := "United States or U.S.", what := "customs territory, Virgin Islands, and responsible territories", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s12_104a : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import stolen State Party cultural property", when := "after April 12, 1983", scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s12.104», "b", some 10⟩, ⟨UsLaw.Cfr.T19.«s12.104», "c", some 11⟩], quote := "No article of cultural property documented as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import designated material exported after designation", exc := ["State Party issues nonviolation certificate"], scope := "United States", refs := [⟨UsLaw.Cfr.T19.«s12.104», "d", some 27⟩, ⟨UsLaw.Cfr.T19.«s12.104g», "", none⟩, ⟨UsLaw.Usc.T19.«s2604», "", none⟩], quote := "No archaeological or ethnological material designated pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_104b : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104b», "a", some 0⟩, rules := [{ kind := .effect, who := "State Parties", what := "listed as State Parties to the Convention", quote := "list of State Parties which have deposited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104b», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal Register notice", what := "adds to or deletes from list of State Parties", quote := "Additions to and deletions from the list" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_104c : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import designated material with origin country certificate", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩], quote := "A certificate, its electronic equivalent, or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import designated material exported 10+ years prior", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩], quote := "Satisfactory evidence is presented to the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import designated material exported before designation date", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩, ⟨UsLaw.Usc.T19.«s2604», "", none⟩], quote := "Satisfactory evidence is presented to the port director that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1", some 4⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "declarations and consignor statement for 10-year export", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/ii", some 8⟩], quote := "For purposes of paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/2", some 9⟩, rules := [{ kind := .definition, who := "satisfactory evidence", what := "declarations and consignor statement for pre-designation export", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d/2/ii", some 11⟩], quote := "For purposes of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "e/1", some 13⟩, rules := [{ kind := .definition, who := "related person", what := "member of the same family", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d", some 3⟩], quote := "member of the same family as the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "e/2", some 14⟩, rules := [{ kind := .definition, who := "related person", what := "partner or associate in venture", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d", some 3⟩], quote := "partner or associate with the importer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104c», "e/3", some 15⟩, rules := [{ kind := .definition, who := "related person", what := "entity with 20 percent or more voting power", amt := "20 percent", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s12.104c», "d", some 3⟩], quote := "corporation or other legal entity in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_104d : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104d», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "detain material in Customs custody until compliance", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩], quote := "port director shall take the designated archaeological" }] }],
    worded := [none] }

noncomputable def c_s12_104e : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "seize and forfeit designated material imported in violation", refs := [⟨UsLaw.Cfr.T19.«s12.104c», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.104d», "", none⟩, ⟨UsLaw.Usc.T19.«s2606», "", none⟩], quote := "material shall be seized and summarily forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "offer forfeited designated material for return to State Party", refs := [⟨UsLaw.Usc.T19.«s2609», "b", some 1⟩], quote := "First be offered for return to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "port director", what := "return forfeited designated material to qualifying claimant", cond := ["not returned to the State Party"], refs := [⟨UsLaw.Cfr.T19.«s12.104e», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii/B", some 5⟩, ⟨UsLaw.Usc.T19.«s2609», "b", some 1⟩], quote := "If not returned to the State Party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "port director", what := "dispose of forfeited material under customs laws", cond := ["not returned under paragraphs (a)(1)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T19.«s12.104e», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104e», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T19.«s2609», "b", some 1⟩], quote := "If not returned to the State Party under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "b", some 7⟩, rules := [{ kind := .duty, who := "port director", what := "seize and forfeit stolen cultural property imported in violation", refs := [⟨UsLaw.Usc.T19.«s2607», "", none⟩], quote := "cultural property shall be seized and forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "port director", what := "offer stolen cultural property to State Party", refs := [⟨UsLaw.Usc.T19.«s2607», "", none⟩, ⟨UsLaw.Usc.T19.«s2609», "c", some 7⟩], quote := "First be offered for return to the State" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104e», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "port director", what := "dispose of stolen cultural property under customs laws", cond := ["not returned to such State Party"], refs := [⟨UsLaw.Cfr.T19.«s12.104e», "b/1/i", some 9⟩, ⟨UsLaw.Usc.T19.«s2609», "c", some 7⟩], quote := "If not returned to such State Party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_104f : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104f», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "permit temporary retention of material at museum or institution", refs := [⟨UsLaw.Usc.T19.«s2606», "", none⟩, ⟨UsLaw.Usc.T19.«s2607», "", none⟩], quote := "Secretary may permit such material or article" }] }],
    worded := [none] }

noncomputable def c_s12_104g : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104g», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104g», "a", some 0⟩, rules := [{ kind := .effect, who := "import restrictions", what := "effective for five years with possible extensions", amt := "5 years", quote := "Import restrictions listed below shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104g», "b", some 1⟩, rules := [{ kind := .effect, who := "import restrictions", what := "effective for five years with possible 3-year extensions", amt := "5 years, 3 years", quote := "Import restrictions listed below shall be effective for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_104h : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "a", some 0⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material imported for temporary exhibition", cond := ["material rendered immune from seizure"], refs := [⟨UsLaw.Usc.T22.«s2459», "", none⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material held for at least 3 years", cond := ["purchased for value in good faith", "acquisition reported, exhibited, or cataloged"], refs := [⟨UsLaw.Cfr.T19.«s12.104h», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/iii", some 5⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material in US for 10 years", cond := ["b/1 does not apply", "exhibited for at least 5 years"], refs := [⟨UsLaw.Cfr.T19.«s12.104h», "b/1", some 2⟩], quote := "has been within the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material in US for 10 years", cond := ["b/1 and b/2 do not apply", "State Party received fair notice"], refs := [⟨UsLaw.Cfr.T19.«s12.104h», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/2", some 6⟩], quote := "has been within the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104h», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "these regulations", what := "not apply to material in US for 20 years", cond := ["preceding subparagraphs do not apply", "purchased for value without notice"], refs := [⟨UsLaw.Cfr.T19.«s12.104h», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s12.104h», "b/3", some 7⟩], quote := "has been within the U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_104i : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104i», "", none⟩, rules := [{ kind := .duty, who := "appropriate customs officers", what := "enforce regulations in customs territory and US Virgin Islands", scope := "customs territory and US Virgin Islands", quote := "shall be enforced by appropriate customs" },
        { kind := .power, who := "President", what := "designate persons to enforce regulations outside customs territory", scope := "US areas outside customs territory", quote := "designated by the President" }] }],
    worded := [none] }

noncomputable def c_s12_104j : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104j», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import restricted archaeological or ethnological material of Iraq", refs := [⟨UsLaw.Usc.T19.«s2603», "", none⟩], quote := "Importation of archaeological or ethnological material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104j», "b", some 1⟩, rules := [{ kind := .definition, who := "archaeological or ethnological material of Iraq", what := "cultural property illegally removed from Iraq since UNSC Resolution 661", quote := "archaeological or ethnological material of Iraq" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_104k : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.104k»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.104k», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import restricted archaeological or ethnological material of Syria", exc := ["restriction waived under Pub. L. 114-151"], refs := [⟨UsLaw.Usc.T19.«s2603», "", none⟩], quote := "Importation of archaeological or ethnological material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.104k», "b", some 1⟩, rules := [{ kind := .definition, who := "archaeological or ethnological material of Syria", what := "cultural property unlawfully removed from Syria on or after March 15, 2011", refs := [⟨UsLaw.Usc.T19.«s2601», "", none⟩], quote := "archaeological or ethnological material of Syria" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-Columbian monumental or architectural sculpture or mural", what := "specified stone carving or wall art of listed pre-Columbian cultures", refs := [⟨UsLaw.Cfr.T19.«s12.105», "b", some 1⟩], quote := "pre-Columbian monumental or architectural sculpture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "stone carving or wall art", what := "specified stone monuments", quote := "stone carving or wall art includes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "stone carving or wall art", what := "specified architectural structures", quote := "Such architectural structures as aqueducts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "stone carving or wall art", what := "specified architectural masks, carvings, decorations, and cave paintings", quote := "Architectural masks, decorated capstones, decorative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "stone carving or wall art", what := "any fragment or part of listed stone carving or wall art", refs := [⟨UsLaw.Cfr.T19.«s12.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s12.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s12.105», "b/3", some 4⟩], quote := "Any fragment or part of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.105», "c", some 6⟩, rules := [{ kind := .definition, who := "country of origin", what := "country where sculpture or mural was first discovered", quote := "country of origin, as applied to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_106 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.106», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import pre-Columbian sculpture or mural exported after June 1, 1973", exc := ["entry permitted under section 12.107"], refs := [⟨UsLaw.Cfr.T19.«s12.107», "", none⟩], quote := "no pre-Columbian monumental or architectural sculpture" }] }],
    worded := [none] }

noncomputable def c_s12_107 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.107», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "import pre-Columbian sculpture or mural", cond := ["origin country export certificate filed at entry"], quote := "will be permitted entry if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.107», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import pre-Columbian sculpture or mural", cond := ["evidence presented of export on or before June 1, 1973"], quote := "will be permitted entry if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.107», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "import pre-Columbian sculpture or mural", cond := ["evidence presented that article not listed in section 12.105"], refs := [⟨UsLaw.Cfr.T19.«s12.105», "", none⟩], quote := "will be permitted entry if" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_108 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.108», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "take sculpture or mural into custody and store at consignee expense", cond := ["importer cannot produce required certificate or evidence"], refs := [⟨UsLaw.Cfr.T19.«s12.107», "", none⟩], quote := "port director shall take the sculpture" },
        { kind := .procedure, who := "importer", what := "present certificate or evidence within 90 days or extension", refs := [⟨UsLaw.Cfr.T19.«s12.107», "", none⟩], quote := "must be presented within 90 days" }] }],
    worded := [none] }

noncomputable def c_s12_109 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.109», "a", some 0⟩, rules := [{ kind := .effect, who := "sculpture or mural", what := "seized and summarily forfeited to United States", cond := ["certificate or evidence refused or not timely presented"], refs := [⟨UsLaw.Cfr.T19.«s12.105», "", none⟩, ⟨UsLaw.Cfr.T19.«s12.108», "", none⟩], quote := "shall be seized and summarily forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "offer forfeited sculpture or mural for return to country of origin", refs := [⟨UsLaw.Usc.T19.«s2093», "b", some 1⟩], quote := "First be offered for return to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States", what := "dispose of forfeited sculpture or mural in accordance with law", cond := ["article not returned to country of origin"], refs := [⟨UsLaw.Usc.T19.«s1609», "", none⟩], quote := "be disposed of in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.11», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or representative", what := "submit notice of arrival for plants requiring plant quarantine permit", exc := ["rewarehouse or informal mail entries"], refs := [⟨UsLaw.Cfr.T19.«s12.10», "", none⟩], quote := "importer or his representative shall submit" },
        { kind := .duty, who := "port director", what := "compare notice of arrival with shipping documents and transmit to USDA", refs := [⟨UsLaw.Cfr.T19.«s12.11», "a", some 0⟩], quote := "director of the port of arrival" },
        { kind := .prohibition, who := "person", what := "move, store, or dispose of merchandise before notice and authorization", refs := [⟨UsLaw.Cfr.T19.«s12.11», "a", some 0⟩], quote := "merchandise may not be moved, stored" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "forward merchandise as in-bond shipment to APHIS representative", cond := ["shipped to another port for inspection", "release requirements met"], quote := "the merchandise must be forwarded as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_110 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.110», "", none⟩, rules := [{ kind := .definition, who := "terms used in sections 12.111 through 12.117", what := "meanings set forth in Federal Insecticide, Fungicide, and Rodenticide Act", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "have the meanings set forth for" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator of the" }] }],
    worded := [none] }

noncomputable def c_s12_111 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.111», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "register certain imported pesticides before entry into United States", quote := "required to be registered under the" },
        { kind := .prohibition, who := "devices", what := "not bear any statement, design, or graphic that is false or misleading", quote := "must not bear any statement, design" }] }],
    worded := [none] }

noncomputable def c_s12_112 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.112», "a", some 0⟩, rules := [{ kind := .duty, who := "importer or agent", what := "submit Notice of Arrival to Administrator prior to shipment arrival", quote := "must submit to the Administrator, prior" },
        { kind := .duty, who := "Administrator", what := "complete Notice of Arrival and notify importer of disposition", quote := "Administrator will complete the Notice of" },
        { kind := .permission, who := "importer or agent", what := "file electronic alternative to Notice of Arrival via authorized EDI system", quote := "may file an electronic alternative to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "chemicals imported for non-pesticide use", what := "entered without submission of Notice of Arrival", cond := ["not shown on specified EPA Index"], quote := "may be entered without the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_113 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.113», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "be in receipt of completed Notice of Arrival upon entry", quote := "CBP must be in receipt of" },
        { kind := .duty, who := "CBP", what := "compare entry info with Notice and notify Administrator of discrepancies", quote := "CBP will compare entry information for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.113», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "detain shipment at importer risk and expense", cond := ["entry attempted without completed Notice of Arrival"], when := "until Notice presented or disposition ordered", refs := [⟨UsLaw.Cfr.T19.«s12.113», "a", some 0⟩], quote := "shipment will be detained by CBP" },
        { kind := .permission, who := "importer or agent", what := "request extension of initial 30-day detention period from port director", quote := "may request an extension of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s12.113», "c", some 2⟩, rules := [{ kind := .effect, who := "shipment remaining detained for lack of Notice of Arrival", what := "treated as prohibited importation", quote := "treated as a prohibited importation" },
        { kind := .duty, who := "CBP", what := "cause destruction of detained shipment not exported within 90 days", refs := [⟨UsLaw.Cfr.T19.«s12.113», "b", some 1⟩], quote := "CBP will cause the destruction of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_114 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.114», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "release shipment of pesticides or devices to consignee", cond := ["EPA directs release"], quote := "shipment will be released to the" },
        { kind := .duty, who := "port director", what := "refuse delivery and treat shipment as prohibited importation", cond := ["EPA directs refusal of delivery"], quote := "shipment will be refused delivery and" },
        { kind := .duty, who := "port director", what := "cause destruction of refused shipment not exported within 90 days", quote := "port director will cause the destruction" }] }],
    worded := [none] }

noncomputable def c_s12_115 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.115», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "detain shipment at importer risk and expense pending examination", cond := ["EPA directs detention"], quote := "shipment of pesticides or devices will" },
        { kind := .permission, who := "port director", what := "release detained shipment to consignee under bond prior to determination", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "may be released to the consignee" },
        { kind := .prohibition, who := "consignee", what := "not use or dispose of pesticides or devices released under bond", when := "until EPA Administrator determines compliance", quote := "must not be used or otherwise" }] }],
    worded := [none] }

noncomputable def c_s12_116 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s12.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s12.116», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "deliver samples of pesticides or devices to Administrator upon request", quote := "port director will deliver to the" },
        { kind := .duty, who := "port director", what := "notify consignee that samples have been delivered to Administrator", quote := "port director will notify the consignee" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s113_65, c_s113_66, c_s113_67, c_s113_68, c_s113_69, c_s113_70, c_s113_71, c_s113_72, c_s113_73, c_s113_74, c_s113_75, c_s114_0, c_s114_1, c_s114_11, c_s114_12, c_s114_2, c_s114_21, c_s114_22, c_s114_23, c_s114_24, c_s114_25, c_s114_26, c_s114_3, c_s114_31, c_s114_32, c_s114_33, c_s114_34, c_s115_1, c_s115_10, c_s115_11, c_s115_12, c_s115_13, c_s115_14, c_s115_15, c_s115_16, c_s115_17, c_s115_18, c_s115_2, c_s115_25, c_s115_26, c_s115_27, c_s115_28, c_s115_29, c_s115_3, c_s115_30, c_s115_31, c_s115_32, c_s115_33, c_s115_37, c_s115_38, c_s115_39, c_s115_4, c_s115_40, c_s115_41, c_s115_42, c_s115_43, c_s115_48, c_s115_49, c_s115_50, c_s115_51, c_s115_52, c_s115_53, c_s115_54, c_s115_55, c_s115_6, c_s115_60, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_7, c_s115_8, c_s115_9, c_s118_0, c_s118_1, c_s118_11, c_s118_12, c_s118_13, c_s118_2, c_s118_21, c_s118_22, c_s118_23, c_s118_3, c_s118_4, c_s118_5, c_s12_1, c_s12_10, c_s12_100, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_104a, c_s12_104b, c_s12_104c, c_s12_104d, c_s12_104e, c_s12_104f, c_s12_104g, c_s12_104h, c_s12_104i, c_s12_104j, c_s12_104k, c_s12_105, c_s12_106, c_s12_107, c_s12_108, c_s12_109, c_s12_11, c_s12_110, c_s12_111, c_s12_112, c_s12_113, c_s12_114, c_s12_115, c_s12_116]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s113_65, c_s113_66, c_s113_67, c_s113_68, c_s113_69, c_s113_70, c_s113_71, c_s113_72, c_s113_73, c_s113_74, c_s113_75, c_s114_0, c_s114_1, c_s114_11, c_s114_12, c_s114_2, c_s114_21, c_s114_22, c_s114_23, c_s114_24, c_s114_25, c_s114_26, c_s114_3, c_s114_31, c_s114_32, c_s114_33, c_s114_34, c_s115_1, c_s115_10, c_s115_11, c_s115_12, c_s115_13, c_s115_14, c_s115_15, c_s115_16, c_s115_17, c_s115_18, c_s115_2, c_s115_25, c_s115_26, c_s115_27, c_s115_28, c_s115_29, c_s115_3, c_s115_30, c_s115_31, c_s115_32, c_s115_33, c_s115_37, c_s115_38, c_s115_39, c_s115_4, c_s115_40, c_s115_41, c_s115_42, c_s115_43, c_s115_48, c_s115_49, c_s115_50, c_s115_51, c_s115_52, c_s115_53, c_s115_54, c_s115_55, c_s115_6, c_s115_60, c_s115_61, c_s115_62, c_s115_63, c_s115_64, c_s115_65, c_s115_66, c_s115_67, c_s115_68, c_s115_7, c_s115_8, c_s115_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s118_0, c_s118_1, c_s118_11, c_s118_12, c_s118_13, c_s118_2, c_s118_21, c_s118_22, c_s118_23, c_s118_3, c_s118_4, c_s118_5, c_s12_1, c_s12_10, c_s12_100, c_s12_101, c_s12_102, c_s12_103, c_s12_104, c_s12_104a, c_s12_104b, c_s12_104c, c_s12_104d, c_s12_104e, c_s12_104f, c_s12_104g, c_s12_104h, c_s12_104i, c_s12_104j, c_s12_104k, c_s12_105, c_s12_106, c_s12_107, c_s12_108, c_s12_109, c_s12_11, c_s12_110, c_s12_111, c_s12_112, c_s12_113, c_s12_114, c_s12_115, c_s12_116].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N8
