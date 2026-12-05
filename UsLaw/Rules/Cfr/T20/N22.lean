import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S16
import UsLaw.Cfr.T20.S17
import UsLaw.Cfr.T20.S18
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T42.S1
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T20.N22
open UsLaw

noncomputable def c_s704_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.201», "", none⟩, rules := [{ kind := .establishment, who := "District No. 40", what := "designated as compensation district for District of Columbia", quote := "designated as District No. 40" }] }],
    worded := [none] }

noncomputable def c_s704_251 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.251», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use specified DCCA endorsement form if required by OWCP", refs := [⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "following form of endorsement applicable to" }] }],
    worded := [none] }

noncomputable def c_s704_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.301», "", none⟩, rules := [{ kind := .effect, who := "LHWCA compensation districts", what := "administer OCSLA and extend to adjacent Outer Continental Shelf", quote := "compensation districts established under the Longshoremen's" }] }],
    worded := [none] }

noncomputable def c_s704_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.351», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use specified OCSLA endorsement form if required by OWCP", refs := [⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "following form of endorsement applicable to" }] }],
    worded := [none] }

noncomputable def c_s704_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.401», "", none⟩, rules := [{ kind := .effect, who := "LHWCA compensation districts", what := "established as administrative districts under NFIA within continental US/HI/AK", quote := "established as the administrative districts under" },
        { kind := .effect, who := "DBA overseas compensation districts", what := "established as administrative districts under NFIA outside continental US/AK/HI", refs := [⟨UsLaw.Cfr.T20.«s704.101», "", none⟩], quote := "established for such overseas administration of" }] }],
    worded := [none] }

noncomputable def c_s704_451 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s704.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s704.451», "", none⟩, rules := [{ kind := .duty, who := "authorized carrier", what := "use specified NFIA endorsement form if required by OWCP", refs := [⟨UsLaw.Usc.T33.«s935», "", none⟩], quote := "following form of endorsement applicable to" }] }],
    worded := [none] }

noncomputable def c_s718_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory authorities of Secretary of Labor under Black Lung Act", quote := "Section 402(f) of the Act" }] }],
    worded := [none] }

noncomputable def c_s718_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.101», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "develop medical evidence necessary to determine entitlement", quote := "OWCP or the Office) must develop the medical" },
        { kind := .right, who := "each miner who files a claim", what := "substantiating claim by complete pulmonary evaluation", quote := "must be provided an opportunity to substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.101», "b", some 1⟩, rules := [{ kind := .effect, who := "standards in subpart B", what := "apply to evidence developed after January 19 2001", when := "after January 19, 2001", quote := "shall apply to all evidence developed" },
        { kind := .effect, who := "clinical test or examination", what := "constitutes evidence only if in substantial compliance with applicable standard", exc := ["otherwise provided"], quote := "shall be in substantial compliance" },
        { kind := .effect, who := "noncomplying evidence", what := "is insufficient to establish proffered fact", exc := ["otherwise provided"], quote := "insufficient to establish the fact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "a", some 0⟩, rules := [{ kind := .duty, who := "person taking or interpreting chest radiograph", what := "ensure suitable quality and conformity to Appendix A standards", quote := "A chest radiograph (X-ray) must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "b", some 1⟩, rules := [{ kind := .permission, who := "person producing chest X-ray", what := "use film or digital radiography systems", quote := "Chest X-rays may be produced by either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "digital images from film screen X-rays", what := "are not of suitable quality for proper classification", quote := "will not be considered of suitable quality" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "c/2", some 4⟩, rules := [{ kind := .effect, who := "digital images printed on transparencies for backlighted display", what := "are not of suitable quality for proper classification", quote := "will not be considered of suitable quality" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/1", some 6⟩, rules := [{ kind := .effect, who := "film chest X-ray", what := "must be classified Category 1 2 3 A B or C", refs := [⟨UsLaw.Cfr.T20.«s718.102», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s718.102», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s718.102», "d/1/iii", some 9⟩], quote := "To establish the existence of pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/2", some 10⟩, rules := [{ kind := .effect, who := "digital chest radiograph", what := "must be classified Category 1 2 3 A B or C", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "To establish the existence of pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "d/3", some 11⟩, rules := [{ kind := .effect, who := "chest radiograph classified as Category 0", what := "does not constitute evidence of pneumoconiosis", quote := "does not constitute evidence of pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/1", some 13⟩, rules := [{ kind := .duty, who := "person preparing X-ray report", what := "include name and qualifications of person who took X-ray", quote := "An X-ray report must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/2", some 14⟩, rules := [{ kind := .duty, who := "person preparing X-ray report", what := "include name and qualifications of interpreting physician", quote := "An X-ray report must include" },
        { kind := .duty, who := "interpreting physician", what := "indicate radiologist certification or Certified B Reader status", quote := "interpreting physician must indicate whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/2/i", some 15⟩, rules := [{ kind := .definition, who := "Board-certified radiologist", what := "physician certified in radiology by ABR or AOA", quote := "Board-certified radiologist means that the physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Board-eligible radiologist", what := "physician completing formal accredited radiology residency", quote := "Board-eligible radiologist means that the physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Certified B Reader", what := "physician maintaining NIOSH proficiency examination certification", refs := [⟨UsLaw.Cfr.T42.«s37.52», "b", some 5⟩], quote := "Certified B Reader means that the physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/3", some 18⟩, rules := [{ kind := .duty, who := "person preparing X-ray report", what := "describe findings under ILO classification", refs := [⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩], quote := "An X-ray report must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "e/4", some 19⟩, rules := [{ kind := .duty, who := "person preparing X-ray report", what := "state X-ray was interpreted in compliance with section", quote := "An X-ray report must include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "f", some 20⟩, rules := [{ kind := .duty, who := "submitting party", what := "supply original film to OWCP", exc := ["prohibited by law"], scope := "film X-rays", quote := "the original film on which the X-ray" },
        { kind := .duty, who := "submitting party", what := "provide copy of original digital object on media to OWCP", exc := ["prohibited by law"], scope := "digital X-rays", quote := "must be provided to OWCP on a" },
        { kind := .effect, who := "X-ray report where original is legally prohibited", what := "considered as evidence only if film or image is available", cond := ["law prohibits supplying film or copy"], quote := "report will be considered as evidence only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "g", some 21⟩, rules := [{ kind := .permission, who := "adjudication officer", what := "consider submitted X-ray report of deceased miner", cond := ["chest X-ray is lost, destroyed, or unavailable"], quote := "report of the chest X-ray submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.102», "h", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "using chest X-ray as evidence", exc := ["conducted and reported per section and Appendix A", "deceased miner exception applies"], quote := "no chest X-ray may constitute evidence" },
        { kind := .effect, who := "adjudication officer", what := "presume compliance with Appendix A in absence of contrary evidence", quote := "compliance with the requirements of Appendix A" },
        { kind := .permission, who := "adjudication officer", what := "base pneumoconiosis finding on noncomplying X-ray of deceased miner", cond := ["X-ray is of sufficient quality and appropriately interpreted"], scope := "deceased miner where only available X-ray noncomplies", refs := [⟨UsLaw.Cfr.T20.«s718.102», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s718.102», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s718.102», "e/2/iii", some 17⟩], quote := "X-ray may form the basis for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s718_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "record flow-volume loop, FEV1, FVC, and FEV1/FVC ratio", quote := "report of pulmonary function tests submitted" },
        { kind := .duty, who := "instrument operator", what := "simultaneously provide records of volume versus time", quote := "instrument shall simultaneously provide records of" },
        { kind := .duty, who := "test administrator", what := "obtain MVV test independently rather than calculating from FEV1", cond := ["MVV is reported"], quote := "results of such test shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "accompany results with three flow-volume and electronically derived tracings", quote := "shall be accompanied by three tracings" },
        { kind := .effect, who := "two MVV tracings within 10 percent of each other", what := "sufficient when MVV is reported", cond := ["MVV is reported"], amt := "10%", quote := "two tracings of the MVV whose" },
        { kind := .duty, who := "physician or technician conducting test", what := "sign statement setting forth items in paragraphs (b)(1) through (9)", refs := [⟨UsLaw.Cfr.T20.«s718.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/8", some 9⟩, ⟨UsLaw.Cfr.T20.«s718.103», "b/9", some 10⟩], quote := "shall also include a statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/8", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "detail pre- and post-bronchodilator values and explain significance", cond := ["bronchodilator was administered"], quote := "physician's report must detail values obtained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.103», "c", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "using pulmonary function study results as impairment evidence", exc := ["conducted and reported per section and Appendix B", "deceased miner exception applies"], quote := "no results of a pulmonary function" },
        { kind := .effect, who := "adjudication officer", what := "presume compliance with Appendix B in absence of contrary evidence", quote := "compliance with the requirements of Appendix B" },
        { kind := .permission, who := "adjudication officer", what := "base finding on noncomplying tests demonstrating valid results", cond := ["miner is deceased and no tests substantially comply"], scope := "deceased miner", quote := "noncomplying tests may form the basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s718_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing physical examination report", what := "prepare on Office medical form or include substantially same information", refs := [⟨UsLaw.Cfr.T20.«s718.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s718.104», "a/6", some 6⟩], quote := "report of any physical examination conducted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person preparing physical examination report", what := "base report on other acceptable clinical techniques", cond := ["miner physically unable or PFT medically contraindicated"], exc := ["total disability established pursuant to § 718.304"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "report must be based on other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "b", some 7⟩, rules := [{ kind := .permission, who := "physician", what := "base physical examination report on other procedures aiding evaluation", refs := [⟨UsLaw.Cfr.T20.«s718.105», "", none⟩], quote := "report of physical examination may be based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "c", some 8⟩, rules := [{ kind := .permission, who := "adjudication officer", what := "base finding on report of unavailable physician", cond := ["miner is deceased, no complying report, sufficient reliability"], scope := "deceased miner", quote := "report prepared by a physician who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d", some 9⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "consider relationship between miner and treating physician", refs := [⟨UsLaw.Cfr.T20.«s718.104», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/4", some 13⟩], quote := "adjudication officer must give consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.104», "d/5", some 14⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "accept treating physician's statement regarding factors (d)(1) through (4)", exc := ["contrary probative evidence exists"], refs := [⟨UsLaw.Cfr.T20.«s718.104», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s718.104», "d/4", some 13⟩], quote := "adjudication officer shall accept the statement" },
        { kind := .power, who := "adjudication officer", what := "give controlling weight to treating physician's opinion", cond := ["supported by relationship, credibility, reasoning, and record"], quote := "decision to give that physician's opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s718_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to claims filed on or after June 30, 1982", exc := ["second sentence of 20 CFR 718.204(a)"], refs := [⟨UsLaw.Cfr.T20.«s718.204», "a", some 0⟩], quote := "applicable to the adjudication of all" },
        { kind := .effect, who := "20 CFR 718.204(a) second sentence", what := "applies to claims filed after January 19, 2001", refs := [⟨UsLaw.Cfr.T20.«s718.204», "a", some 0⟩], quote := "applicable to the adjudication of all claims filed after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.2», "b", some 1⟩, rules := [{ kind := .effect, who := "April 1, 2010 edition of Part 718", what := "applies to claims filed prior to June 30, 1982", quote := "edition revised as of April 1," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "construe provisions of part together", quote := "must, to the extent appropriate, be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "OWCP", what := "set standards for total disability or death from pneumoconiosis", quote := "sets forth the standards to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "OWCP", what := "interpret statutory presumptions, standards, and definitions", quote := "designed to interpret the presumptions contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.4», "", none⟩, rules := [{ kind := .effect, who := "terms in this part", what := "definitions in 20 CFR 725.101 apply unless provided otherwise", refs := [⟨UsLaw.Cfr.T20.«s725.101», "", none⟩], quote := "definitions and usages of terms contained" }] }],
    worded := [none] }

noncomputable def c_s718_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "a", some 0⟩, rules := [{ kind := .effect, who := "materials in paragraphs (b) through (f)", what := "are incorporated by reference in part 718", refs := [⟨UsLaw.Cfr.T20.«s718.5», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.5», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s718.5», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s718.5», "e", some 8⟩, ⟨UsLaw.Cfr.T20.«s718.5», "f", some 12⟩], quote := "are incorporated by reference in this part" },
        { kind := .duty, who := "OWCP", what := "publish notice of change in Federal Register to enforce other editions", quote := "OWCP must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AAPM On-Line Report No. 03", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AAPM Report No. 93", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ACR Practice Guideline", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "d", some 7⟩, rules := [{ kind := .effect, who := "ILO Guidelines 2011, 2000, and 1980", what := "approved for IBR for § 718.102(d) and Appendix A", refs := [⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩], quote := "IBR approved for § 718.102(d)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "e/1", some 9⟩, rules := [{ kind := .effect, who := "NCRP Report No. 102", what := "approved for IBR for Appendix A paragraph (b)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "e/2", some 10⟩, rules := [{ kind := .effect, who := "NCRP Report No. 105", what := "approved for IBR for Appendix A paragraph (b)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "e/3", some 11⟩, rules := [{ kind := .effect, who := "NCRP Report No. 147", what := "approved for IBR for Appendix A paragraph (b)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/1", some 13⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.3-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/2", some 14⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.4-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/3", some 15⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.10-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/4", some 16⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.11-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/5", some 17⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.12-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/6", some 18⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.14-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.5», "f/7", some 19⟩, rules := [{ kind := .effect, who := "DICOM Standard PS 3.16-2011", what := "approved for IBR for Appendix A paragraph (d)", quote := "IBR approved for Appendix A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p718_app_Appendix_A_to_Part_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "", none⟩, rules := [{ kind := .power, who := "claims adjudicator", what := "consider unmet standards in determining evidentiary weight of X-ray report", cond := ["one or more standards not met"], quote := "claims adjudicator may consider such fact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Digital radiography systems", what := "digital radiography and computed radiography systems", quote := "Digital radiography systems, as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified medical physicist", what := "trained individual with relevant certification, license, or approval", quote := "Qualified medical physicist means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Radiographic technique chart", what := "table specifying cassette, screen, detector, grid, filter, and settings", quote := "Radiographic technique chart means a table" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Radiologic technologist", what := "individual with privileges and competence to obtain chest images", quote := "Radiologic technologist means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Soft copy", what := "digital coal miner chest radiograph viewed at full resolution", quote := "Soft copy means the image of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Facilities", what := "maintain ongoing licensure and certification for digital equipment and processes", quote := "Facilities must maintain ongoing licensure and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "perform miner chest radiograph by or under qualified physician supervision", quote := "By or under the supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "perform miner chest radiograph by a radiologic technologist", quote := "By a radiologic technologist." }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/3", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "disrobe miners waist up, provide dressing area, gown, and heat", quote := "Miners must be disrobed from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "b/4", some 12⟩, rules := [{ kind := .duty, who := "physician or radiologic technologist", what := "process, inspect, and accept radiograph before miner advised concluded", quote := "radiograph must be processed and inspected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "make single posteroanterior projection on minimum 14 by 17 film", amt := ">= 14 by 17 inch film", quote := "Every chest radiograph must be a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/2", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "make radiographs with rotating anode tube maximum 2 mm source", amt := "<= 2 mm", quote := "Radiographs must be made with a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "use unit generator with minimum rating 200 mA at 100 kVp", cond := ["acquired prior to July 27, 1973"], exc := ["made with equipment under (c)(4)"], amt := ">= 200 mA at 100 kVp", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/4", some 19⟩], quote := "must have a minimum rating of 200 mA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "use unit generator with minimum rating 300 mA at 125 kVp", cond := ["acquired subsequent to July 27, 1973"], exc := ["made with equipment under (c)(4)"], amt := ">= 300 mA at 125 kVp", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/4", some 19⟩], quote := "must have a minimum rating of 300 mA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/4", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "use mobile equipment generator rated at least specified mA and kVp", amt := ">= 100 mA at 110 kVp at 500 Hz or 200 mA at 110 kVp at 60 Hz", quote := "Radiographs made with battery-powered mobile" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/5", some 20⟩, rules := [{ kind := .permission, who := "facility", what := "use capacitor discharge and field emission units", quote := "Capacitor discharge and field emission units" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/6", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "use equipment with beam-limiting device without large unexposed boundaries", quote := "Radiographs must be given only with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/i", some 23⟩, rules := [{ kind := .prohibition, who := "facility", what := "exceed 50 milliseconds exposure time", exc := ["single phase under 300 mA and chest over 28 cm"], amt := "<= 50 ms", quote := "maximum exposure time must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/ii", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "maintain source to film distance of at least 6 feet", amt := ">= 6 feet", quote := "source or focal spot to film distance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/iii", some 25⟩, rules := [{ kind := .permission, who := "facility", what := "employ film-screen combination with rated speed between 100 and 300", amt := "100 to 300", quote := "any film-screen combination, the rated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/iv", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "maintain and verify film-screen contact at 6-month or shorter intervals", when := "every 6 months or shorter", quote := "Film-screen contact must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/v", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "inspect intensifying screens monthly and clean when necessary", when := "at least once a month", quote := "Intensifying screens must be inspected at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/vi", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "use cassette intensifying screens of same type and manufacturer", quote := "All intensifying screens in a cassette" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/vii", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "use suitable grid or scatter reduction means when using over 90 kV", cond := ["using over 90 kV"], quote := "When using over 90 kV, a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/7/viii", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "ensure primary beam central axis is perpendicular and centered on film", quote := "geometry of the radiographic system must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/8/i", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "employ meticulous constant time-temperature technique for manual processing", cond := ["manual processing used"], quote := "constant time-temperature technique must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/8/ii", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "use suitable filter or purification system if water impurities cause difficulty", cond := ["processing water impurities introduce difficulty"], quote := "suitable filter or purification system must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/9", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "use electric power supply complying with manufacturer machine specifications", quote := "electric power supply must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/10", some 35⟩, rules := [{ kind := .power, who := "Department of Labor", what := "require a test object on each radiograph for quality evaluation", quote := "test object may be required on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "c/11", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "mark radiograph permanently and legibly with required information only", quote := "Each radiograph made under this Appendix" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/1", some 38⟩, rules := [{ kind := .duty, who := "facility", what := "make digital radiograph meeting sensor area, pitch, bit, and resolution rules", amt := ">= 1505 sq cm, width >= 35 cm, pitch <= 200 µm, bit >= 10, res >= 2.5 lp/mm", quote := "Every digital chest radiograph must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/2", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "use diagnostic X-ray machine with maximum 2 mm actual source", amt := "<= 2 mm", quote := "maximum actual (not nominal) source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/3", some 40⟩, rules := [{ kind := .duty, who := "facility", what := "use units with generator minimum rating 300 mA at 125 kVp", amt := ">= 300 mA at 125 kVp", quote := "minimum rating of 300 mA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/4", some 41⟩, rules := [{ kind := .duty, who := "facility", what := "use compliant power supply and recommended fluctuation control equipment", quote := "electric power supply must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/5", some 42⟩, rules := [{ kind := .duty, who := "facility", what := "use beam-limiting rectangular collimator and not electronic post-image shutters", quote := "beam limiting device must provide rectangular" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/6", some 43⟩, rules := [{ kind := .duty, who := "facility", what := "use specifically developed radiographic technique charts", quote := "Radiographic technique charts must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/i", some 45⟩, rules := [{ kind := .prohibition, who := "facility", what := "exceed 50 milliseconds exposure time", exc := ["subjects with chests over 28 cm posteroanterior"], amt := "<= 50 ms", quote := "maximum exposure time must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/ii", some 46⟩, rules := [{ kind := .duty, who := "facility", what := "maintain source to detector distance of at least 70 inches", amt := ">= 70 inches", quote := "focal spot to detector must be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/iii", some 47⟩, rules := [{ kind := .duty, who := "facility", what := "set chest exposure within 100-300 equivalent speed and comply with guidelines", amt := "100-300", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "exposure setting for chest images must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/iv", some 48⟩, rules := [{ kind := .duty, who := "facility", what := "have qualified medical physicist evaluate digital radiography system performance", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "Digital radiography system performance, including resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A", some 50⟩, rules := [{ kind := .duty, who := "facility", what := "conform image object, transmission, storage, format to listed DICOM standards", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "conform to the following components of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/5", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/6", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/A/7", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/B", some 58⟩, rules := [{ kind := .duty, who := "facility", what := "encode miner, image, facility, time identification and exposure parameters in DX", quote := "Identification of each miner, chest image" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/7/v/C", some 59⟩, rules := [{ kind := .duty, who := "facility", what := "provide DICOM PS 3.16-2011 exposure parameters when available and transmit to OWCP", quote := "Exposure parameters as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/8", some 60⟩, rules := [{ kind := .power, who := "Department of Labor", what := "require specific test object on each radiograph for quality evaluation", quote := "specific test object may be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/9", some 61⟩, rules := [{ kind := .duty, who := "facility", what := "inspect CR imaging plates monthly and clean when necessary", when := "at least once a month", quote := "CR imaging plates must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/10", some 62⟩, rules := [{ kind := .duty, who := "facility", what := "use grid or air gap and not grids causing Moiré patterns", quote := "grid or air gap for reducing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/11", some 63⟩, rules := [{ kind := .duty, who := "facility", what := "ensure central axis is perpendicular to plate or detector and aligned", quote := "geometry of the radiographic system must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/12", some 64⟩, rules := [{ kind := .prohibition, who := "facility", what := "make radiographs when environmental temperature or humidity outside recommended range", quote := "Radiographs must not be made when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/13", some 65⟩, rules := [{ kind := .duty, who := "interpreter", what := "have immediately available complete set of ILO standard digital images", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "All interpreters, whenever classifying digitally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/i/A", some 68⟩, rules := [{ kind := .duty, who := "facility", what := "use flat panel display monitors of at least 3 MP and 10 bit depth", amt := ">= 3 MP, >= 10 bit depth", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "Image display devices must be flat" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/i/B", some 69⟩, rules := [{ kind := .prohibition, who := "facility", what := "deviate by more than 10 percent from grayscale standard display function", amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "must not deviate by more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/ii", some 70⟩, rules := [{ kind := .duty, who := "facility", what := "maintain viewing display minimum luminance 171 cd/m2, ratio 250, glare ratio 400", amt := ">= 171 cd/m2, ratio >= 250, glare ratio > 400", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "Viewing displays must have a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/iii", some 71⟩, rules := [{ kind := .duty, who := "reader", what := "situate displays to minimize front glare and minimize reflected ambient light", quote := "Displays must be situated so as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/14/iv", some 72⟩, rules := [{ kind := .duty, who := "reader", what := "measure shadows and opacities with calibrated software tools and record state", quote := "Measurements of the width and length" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/15", some 73⟩, rules := [{ kind := .duty, who := "facility", what := "comply with AAPM Report No. 03 display quality control procedures", when := "visual inspection every 6 months or more frequently", refs := [⟨UsLaw.Cfr.T20.«s718.5», "", none⟩], quote := "Quality control procedures for devices used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/16", some 74⟩, rules := [{ kind := .duty, who := "reader", what := "classify CR and DR radiographs as soft copies and not printed transparencies", quote := "Classification of CR and DR digitally-acquired" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-A-to-Part-718», "d/17", some 75⟩, rules := [{ kind := .prohibition, who := "reader", what := "classify chest radiographs based on digitized copies of film-screen radiographs", quote := "classification of chest radiographs based on" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75] }

noncomputable def c_p718_app_Appendix_B_to_Part_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish uniform standards for administering and interpreting ventilatory function tests", quote := "standards are promulgated for the guidance" },
        { kind := .power, who := "claims adjudicator", what := "consider non-compliance with standards in determining evidentiary weight of tests", cond := ["one or more standards have not been met"], quote := "claims adjudicator may consider such fact" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1", some 0⟩, rules := [{ kind := .duty, who := "instrument user", what := "use NIOSH-approved instruments conforming to specified criteria for tests", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/i", some 1⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/v", some 5⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vi", some 6⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vii", some 7⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/viii", some 8⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/ix", some 9⟩], quote := "shall be approved by NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/i", some 1⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure instrument accuracy within ±50 ml or ±3 percent of reading", quote := "accurate within ±50 ml or within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure instrument capable of measuring vital capacity 0 to 7 liters BTPS", quote := "capable of measuring vital capacity from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure airflow resistance at 12 L/sec is under 1.5 cm H20/liter/sec", quote := "must be less than 1.5 cm" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/iv", some 4⟩, rules := [{ kind := .duty, who := "instrument or user", what := "provide means of correcting volumes to BTPS under varying temperatures and pressures", quote := "must have a means of correcting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/v", some 5⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "provide flow-volume loop tracing and derived spirogram tracing", quote := "shall provide a tracing of flow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vi", some 6⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure capability of accumulating volume for minimum 10 seconds of exhalation", quote := "capable of accumulating volume for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vii", some 7⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure instrument field-calibratable with 3 L syringe within 1 percent linearity", quote := "must be capable of being calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/viii", some 8⟩, rules := [{ kind := .duty, who := "instrument manufacturer", what := "ensure MVV response flat within ±10 percent up to 4 Hz", quote := "response which is flat within ±10" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/ix", some 9⟩, rules := [{ kind := .duty, who := "test administrator", what := "record spirogram at 20 mm/sec and 10mm/L and submit original tracings", quote := "spirogram shall be recorded at a" },
        { kind := .prohibition, who := "test administrator", what := "do not calculate FEV1 from the flow-volume loop", quote := "Calculation of the FEVl from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/i", some 11⟩, rules := [{ kind := .prohibition, who := "test administrator", what := "do not perform tests during or soon after acute respiratory illness", quote := "Tests shall not be performed during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii", some 12⟩, rules := [{ kind := .procedure, who := "test administrator", what := "administer FEV1 and FVC tests using nose clip and specified instructions", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/B", some 14⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/C", some 15⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/D", some 16⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/E", some 17⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/F", some 18⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/G", some 19⟩], quote := "use of a nose clip is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/A", some 13⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if patient has not reached full inspiration preceding forced expiration", quote := "Has not reached full inspiration preceding" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/B", some 14⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if patient has not used maximal effort throughout expiration", quote := "Has not used maximal effort during" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/C", some 15⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if expiration under 7 seconds or lacks 2-second plateau", quote := "Has not continued the expiration for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/D", some 16⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if patient coughed or closed glottis", quote := "Has coughed or closed his glottis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/E", some 17⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if mouthpiece is obstructed or leaking", quote := "Has an obstructed mouthpiece or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/F", some 18⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if patient has unsatisfactory start of expiration", quote := "Has an unsatisfactory start of expiration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii/G", some 19⟩, rules := [{ kind := .effect, who := "test effort", what := "deemed unacceptable if variation between two largest FEV1s exceeds 5% or 100ml", exc := ["individual has obstructive disease or rapid decline in lung function"], quote := "excessive variability between the three acceptable" },
        { kind := .duty, who := "physician", what := "clearly note in test report failure to meet FEV1 reproducibility standard", cond := ["individual fails FEV1 reproducibility standard"], quote := "Failure to meet this standard should" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii", some 20⟩, rules := [{ kind := .procedure, who := "test administrator", what := "administer MVV test according to specified protocol and observation", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/A", some 21⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/B", some 22⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/C", some 23⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/D", some 24⟩], quote := "subject shall be instructed before beginning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/A", some 21⟩, rules := [{ kind := .effect, who := "MVV effort", what := "deemed unacceptable if consistent effort not maintained for at least 12 seconds", quote := "Has not maintained consistent effort for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/B", some 22⟩, rules := [{ kind := .effect, who := "MVV effort", what := "deemed unacceptable if patient coughed or closed glottis", quote := "Has coughed or closed his glottis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/C", some 23⟩, rules := [{ kind := .effect, who := "MVV effort", what := "deemed unacceptable if mouthpiece is obstructed or leaking", quote := "Has an obstructed mouthpiece or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iii/D", some 24⟩, rules := [{ kind := .effect, who := "MVV effort", what := "deemed unacceptable if variation between two largest MVVs exceeds 10 percent", quote := "excessive variability between the three acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/iv", some 25⟩, rules := [{ kind := .duty, who := "test administrator", what := "perform daily calibration check with 3-liter volume source and check timing", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "1/vii", some 7⟩], quote := "calibration check shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/v/A", some 27⟩, rules := [{ kind := .procedure, who := "test evaluator", what := "determine test performance acceptability and use largest recorded BTPS-corrected FVC and FEV1", refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/ii", some 12⟩], quote := "first step in evaluating a spirogram" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-B-to-Part-718», "2/v/B", some 28⟩, rules := [{ kind := .procedure, who := "test evaluator", what := "accept MVV with 12-second consistent effort and report calculated MVV", quote := "Only MVV maneuvers which demonstrate consistent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_p718_app_Appendix_C_to_Part_718 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set blood-gas values indicative of impairment for total disability determination", refs := [⟨UsLaw.Cfr.T20.«s718.204», "b/2/ii", some 10⟩], quote := "following tables set forth the values" },
        { kind := .prohibition, who := "test administrator", what := "do not perform blood-gas tests during or soon after acute illness", quote := "Tests must not be performed during" },
        { kind := .effect, who := "miner", what := "deemed totally disabled if medical specifications and table values are met", exc := ["rebutting evidence is present"], refs := [⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "1", some 0⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "3", some 2⟩], quote := "must be found to be totally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "1", some 0⟩, rules := [{ kind := .effect, who := "arterial blood-gas test", what := "establishes qualifying disability values for sites up to 2,999 feet elevation", scope := "sites up to 2,999 feet above sea level", quote := "test sites up to 2,999" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "2", some 1⟩, rules := [{ kind := .effect, who := "arterial blood-gas test", what := "establishes qualifying disability values for sites 3,000 to 5,999 feet elevation", scope := "sites 3,000 to 5,999 feet above sea level", quote := "test sites 3,000 to 5,999" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p718/app-Appendix-C-to-Part-718», "3", some 2⟩, rules := [{ kind := .effect, who := "arterial blood-gas test", what := "establishes qualifying disability values for sites 6,000 feet or more elevation", scope := "sites 6,000 feet or more above sea level", quote := "test sites 6,000 feet or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s718_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "performing blood-gas study", cond := ["medically contraindicated"], quote := "No blood-gas study shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "b", some 1⟩, rules := [{ kind := .duty, who := "administrator of blood-gas study", what := "administer study at rest and in sitting position initially", quote := "blood-gas study shall initially be administered" },
        { kind := .duty, who := "administrator of blood-gas study", what := "offer exercise blood-gas test to miner", cond := ["rest test results do not satisfy Appendix C"], exc := ["medically contraindicated"], quote := "exercise blood-gas test shall be offered" },
        { kind := .duty, who := "administrator of blood-gas study", what := "draw blood during exercise", cond := ["exercise blood-gas test is administered"], quote := "blood shall be drawn during exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting blood-gas study report", what := "specify test details in paragraphs (c)(1) through (10)", refs := [⟨UsLaw.Cfr.T20.«s718.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/6", some 8⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/7", some 9⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/8", some 10⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/9", some 11⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c/10", some 12⟩], quote := "report of a blood-gas study submitted" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.105», "d", some 13⟩, rules := [{ kind := .duty, who := "submitting party", what := "accompany study with physician report establishing chronic pulmonary condition", cond := ["administered during hospitalization ending in miner's death"], quote := "study must be accompanied by a" },
        { kind := .prohibition, who := "adjudication officer", what := "relying on blood-gas study as evidence of total disability", cond := ["study during fatal hospitalization lacks required physician report"], quote := "Failure to produce such a report will" },
        { kind := .permission, who := "adjudication officer", what := "base finding on noncomplying blood-gas tests demonstrating valid results", cond := ["miner deceased and no tests substantially comply"], exc := ["study was administered during hospitalization ending in death"], refs := [⟨UsLaw.Cfr.T20.«s718.105», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s718.105», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.105», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s718.105», "d", some 13⟩], quote := "noncomplying tests may form the basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s718_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.106», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting autopsy or biopsy report", what := "include detailed gross macroscopic and microscopic lung description", quote := "report of an autopsy or biopsy submitted" },
        { kind := .duty, who := "person submitting biopsy report", what := "include surgical note copy and pathology report", cond := ["surgical procedure performed to obtain lung portion"], quote := "evidence shall include a copy of" },
        { kind := .duty, who := "person submitting autopsy report", what := "submit complete copy of autopsy report to Office", cond := ["autopsy has been performed"], quote := "complete copy of the autopsy report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.106», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "consider autopsy or biopsy report and accord appropriate weight", cond := ["miner died prior to March 31, 1980"], when := "miner died prior to March 31, 1980", quote := "autopsy or biopsy report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.106», "c", some 2⟩, rules := [{ kind := .effect, who := "negative biopsy", what := "is not conclusive evidence of absence of pneumoconiosis", quote := "negative biopsy is not conclusive evidence" },
        { kind := .effect, who := "positive findings on biopsy", what := "constitute evidence of presence of pneumoconiosis", quote := "results will constitute evidence of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.107», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "submit medically acceptable test results not addressed in subpart", quote := "may be submitted in connection with" },
        { kind := .duty, who := "adjudication officer", what := "give appropriate consideration to submitted medically acceptable test results", quote := "shall be given appropriate consideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.107», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "prove test or procedure is medically acceptable and relevant", quote := "bears the burden to demonstrate that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "a", some 0⟩, rules := [{ kind := .definition, who := "pneumoconiosis", what := "chronic dust disease of lung arising out of coal mine employment", quote := "chronic dust disease of the lung" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "clinical pneumoconiosis", what := "diseases recognized as pneumoconioses characterized by permanent dust deposition", quote := "diseases recognized by the medical community" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "legal pneumoconiosis", what := "any chronic lung disease or impairment arising out of coal mine employment", quote := "any chronic lung disease or impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "b", some 3⟩, rules := [{ kind := .definition, who := "arising out of coal mine employment", what := "chronic pulmonary disease significantly related to or aggravated by coal dust exposure", quote := "significantly related to, or substantially aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.201», "c", some 4⟩, rules := [{ kind := .effect, who := "pneumoconiosis", what := "recognized as latent and progressive disease detectable after cessation of exposure", quote := "recognized as a latent and progressive disease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s718_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "may find pneumoconiosis from chest X-ray and consider radiological qualifications", refs := [⟨UsLaw.Cfr.T20.«s718.102», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩], quote := "classified in accordance with § 718.102" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "may find pneumoconiosis from biopsy or autopsy and accept accurate report", refs := [⟨UsLaw.Cfr.T20.«s718.106», "", none⟩], quote := "biopsy or autopsy conducted and reported" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "miner", what := "presumed suffering from pneumoconiosis", cond := ["presumptions described in § 718.304 or § 718.305 apply"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.305», "", none⟩], quote := "presumed that the miner is or was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "may find pneumoconiosis from reasoned medical opinion supported by objective evidence", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "physician, exercising sound medical judgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "b", some 5⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "must not deny benefits claim solely on negative chest X-ray", quote := "not be denied solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "must not determine pneumoconiosis solely on living miner's statements", quote := "Solely on the basis of a living" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.202», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "must not determine deceased miner's pneumoconiosis solely on claimant or dependent affidavits", quote := "solely on the basis of the affidavit(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s718_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "must establish miner's pneumoconiosis arose at least partly from coal mine employment", quote := "arose at least in part out of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.203», "b", some 1⟩, rules := [{ kind := .effect, who := "pneumoconiosis", what := "rebuttably presumed arising out of employment", cond := ["miner employed ten years or more in coal mines"], quote := "rebuttable presumption that the pneumoconiosis arose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must establish relationship by competent evidence", cond := ["miner employed less than ten years in coal mines"], quote := "arose out of that employment only if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "a", some 0⟩, rules := [{ kind := .effect, who := "benefits", what := "provided for miners totally disabled due to pneumoconiosis excluding independent disabilities", quote := "totally disabled due to pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "total disability", what := "pulmonary or respiratory impairment preventing usual coal mine work", refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "performing his or her usual coal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "total disability", what := "pulmonary or respiratory impairment preventing comparable local gainful employment", refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "engaging in gainful employment in the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "pulmonary function tests", what := "establish total disability meeting FEV1 and FVC appendix tables", exc := ["contrary probative evidence exists"], quote := "FEV1 test; if, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "pulmonary function tests", what := "establish total disability meeting FEV1 and MVV appendix tables", exc := ["contrary probative evidence exists"], quote := "Values equal to or less than those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/i/C", some 9⟩, rules := [{ kind := .effect, who := "pulmonary function tests", what := "establish total disability meeting FEV1 test and FEV1/FVC ratio 55% or less", exc := ["contrary probative evidence exists"], quote := "percentage of 55 or less when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "arterial blood-gas tests", what := "establish miner's total disability", cond := ["values listed in Appendix C are met"], exc := ["contrary probative evidence exists"], quote := "Arterial blood-gas tests show the values" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/iii", some 11⟩, rules := [{ kind := .effect, who := "medical evidence", what := "establishes total disability if showing pneumoconiosis and cor pulmonale with heart failure", exc := ["contrary probative evidence exists"], quote := "cor pulmonale with right-sided congestive heart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "b/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "may find total disability from physician's reasoned medical judgment on respiratory impairment", cond := ["other medical criteria unmet or contraindicated"], refs := [⟨UsLaw.Cfr.T20.«s718.204», "b/1", some 2⟩], quote := "physician exercising reasoned medical judgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "c/1/i", some 15⟩, rules := [{ kind := .definition, who := "substantially contributing cause", what := "pneumoconiosis has material adverse effect on respiratory condition", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "material adverse effect on the miner's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "c/1/ii", some 16⟩, rules := [{ kind := .definition, who := "substantially contributing cause", what := "pneumoconiosis materially worsens totally disabling respiratory impairment unrelated to coal employment", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "Materially worsens a totally disabling respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "claimant", what := "must establish cause of total disability by documented reasoned medical report", exc := ["presumptions or exceptions apply"], refs := [⟨UsLaw.Cfr.T20.«s718.305», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.204», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s718.204», "d", some 18⟩], quote := "established by means of a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/1", some 19⟩, rules := [{ kind := .effect, who := "affidavits", what := "establish pre-1982 deceased miner's disability due to pneumoconiosis", cond := ["no medical or relevant evidence exists"], refs := [⟨UsLaw.Cfr.T20.«s718.306», "", none⟩], quote := "claim was filed prior to January 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/2", some 20⟩, rules := [{ kind := .effect, who := "affidavits", what := "establish survivor claim disability due to pneumoconiosis", cond := ["filed Jan 1 to June 30, 1982", "no medical evidence"], exc := ["based solely on claimant or dependent affidavits"], refs := [⟨UsLaw.Cfr.T20.«s718.306», "", none⟩], quote := "survivor's claim filed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/3", some 21⟩, rules := [{ kind := .effect, who := "affidavits", what := "establish post-1981 deceased miner disability due to pneumoconiosis", cond := ["no medical evidence exists"], exc := ["based solely on affidavits of eligible persons"], quote := "whose claim was filed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must consider pre-death statements by deceased miner regarding physical condition", quote := "Statements made before death by a deceased" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "d/5", some 23⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "must not find total disability solely on living miner's statements", quote := "finding of total disability due to pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must not treat mine employment at death as conclusive of nondisability", quote := "employment in a mine at the time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must not treat current coal mine employment as conclusive of nondisability", exc := ["no changed circumstances showing reduced ability exist"], quote := "proof of current employment in a coal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/3/i", some 28⟩, rules := [{ kind := .definition, who := "changed circumstances of employment", what := "miner's reduced ability to perform customary duties without help", quote := "customary duties without help" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/3/ii", some 29⟩, rules := [{ kind := .definition, who := "changed circumstances of employment", what := "miner's reduced ability to perform duties at customary rapidity or efficiency", quote := "usual levels of rapidity, continuity or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.204», "e/3/iii", some 30⟩, rules := [{ kind := .definition, who := "changed circumstances of employment", what := "miner's transfer by request or assignment to less vigorous or dusty duties", quote := "transfer by request or assignment to less" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s718_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "must prove miner had pneumoconiosis to receive death benefits", refs := [⟨UsLaw.Cfr.T20.«s718.202», "", none⟩], quote := "miner had pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "must prove miner's pneumoconiosis arose out of coal mine employment", refs := [⟨UsLaw.Cfr.T20.«s718.203», "", none⟩], quote := "arose out of coal mine employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "must prove miner's death was due to pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.205», "b", some 4⟩], quote := "death was due to pneumoconiosis as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/1", some 5⟩, rules := [{ kind := .effect, who := "miner's death", what := "considered due to pneumoconiosis if competent medical evidence establishes causation", quote := "competent medical evidence establishes that pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/2", some 6⟩, rules := [{ kind := .effect, who := "miner's death", what := "considered due to pneumoconiosis if pneumoconiosis contributed or complications caused death", quote := "substantially contributing cause or factor leading" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/3", some 7⟩, rules := [{ kind := .effect, who := "miner's death", what := "considered due to pneumoconiosis", cond := ["presumption under § 718.304 applies"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "presumption set forth at § 718.304" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/4", some 8⟩, rules := [{ kind := .effect, who := "miner's death", what := "considered due to pneumoconiosis", cond := ["presumption at § 718.305 invoked and not rebutted"], when := "filed after Jan 1, 2005, pending on or after March 23, 2010", refs := [⟨UsLaw.Cfr.T20.«s718.305», "", none⟩], quote := "presumption at § 718.305 is invoked" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "survivor", what := "not eligible for benefits", cond := ["death caused by trauma or unrelated condition"], exc := ["pneumoconiosis was substantially contributing cause", "§ 718.304 invoked"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "survivors are not eligible for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.205», "b/6", some 10⟩, rules := [{ kind := .definition, who := "substantially contributing cause", what := "pneumoconiosis hastens the miner's death", quote := "hastens the miner's death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s718_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.206», "", none⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must consider properly submitted opinions and evidence and assign appropriate weight", quote := "considered and given the weight to" }] }],
    worded := [none] }

noncomputable def c_s718_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.301», "", none⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "must compute miner's coal work history per 20 CFR 725.101(a)(32)", refs := [⟨UsLaw.Cfr.T20.«s718.302», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.305», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.101», "a/32", some 32⟩], quote := "computed as provided by 20 CFR" }] }],
    worded := [none] }

noncomputable def c_s718_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.302», "", none⟩, rules := [{ kind := .effect, who := "pneumoconiosis", what := "rebuttably presumed arising out of employment", cond := ["miner worked ten or more years in coal mines"], refs := [⟨UsLaw.Cfr.T20.«s718.203», "", none⟩], quote := "rebuttable presumption that the pneumoconiosis arose" }] }],
    worded := [none] }

noncomputable def c_s718_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.304», "a", some 0⟩, rules := [{ kind := .effect, who := "miner", what := "irrebuttably presumed totally disabled or dead due to pneumoconiosis", cond := ["chest X-ray shows Category A, B, or C large opacities"], refs := [⟨UsLaw.Cfr.T20.«s718.102», "d", some 5⟩, ⟨UsLaw.Cfr.T20.«s718.202», "", none⟩], quote := "chest X-ray (see § 718.202" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.304», "b", some 1⟩, rules := [{ kind := .effect, who := "miner", what := "irrebuttably presumed totally disabled or dead due to pneumoconiosis", cond := ["biopsy or autopsy yields massive lung lesions"], quote := "biopsy or autopsy, yields massive lesions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.304», "c", some 2⟩, rules := [{ kind := .effect, who := "miner", what := "irrebuttably presumed totally disabled or dead due to pneumoconiosis", cond := ["other diagnostic means accord with acceptable procedures and yield equivalent results"], refs := [⟨UsLaw.Cfr.T20.«s718.304», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s718.304», "b", some 1⟩], quote := "diagnosed by means other than those" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s718_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s718.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to claims filed after Jan 1, 2005, pending on or after March 23, 2010", quote := "applies to all claims filed after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "invokes presumption by establishing 15 years coal mine employment", quote := "engaged in coal-mine employment for fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "invokes presumption by inability to establish § 718.304 entitlement via chest X-ray", refs := [⟨UsLaw.Cfr.T20.«s718.304», "", none⟩], quote := "cannot establish entitlement under § 718.304" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "invokes presumption by establishing total respiratory or pulmonary impairment under § 718.204", refs := [⟨UsLaw.Cfr.T20.«s718.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.204», "d", some 18⟩], quote := "totally disabling respiratory or pulmonary impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/2", some 6⟩, rules := [{ kind := .definition, who := "substantially similar", what := "claimant demonstrates miner regularly exposed to coal-mine dust in nonunderground mine", quote := "regularly exposed to coal-mine dust while" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "claimant", what := "may not establish living miner's total disability solely through miner or spouse testimony", quote := "miner's affidavit or testimony, or a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "b/4", some 8⟩, rules := [{ kind := .effect, who := "affidavits", what := "establish deceased miner's total disability due to respiratory impairment", cond := ["no medical or relevant evidence exists"], exc := ["based solely on affidavits of persons eligible for benefits"], quote := "affidavits (or equivalent sworn testimony) from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "c/1", some 10⟩, rules := [{ kind := .effect, who := "miner's claim", what := "rebuttably presumed totally disabled due to pneumoconiosis", quote := "totally disabled due to pneumoconiosis, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "c/2", some 11⟩, rules := [{ kind := .effect, who := "survivor's claim", what := "rebuttably presumed miner's death was due to pneumoconiosis", quote := "miner's death was due to pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/i/A", some 14⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut miner's claim by establishing absence of legal pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "a/2", some 2⟩], quote := "Legal pneumoconiosis as defined in § 718.201(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/i/B", some 15⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut miner's claim by establishing absence of clinical pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.203», "", none⟩], quote := "Clinical pneumoconiosis as defined in § 718.201(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "d/ii", some 16⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut miner's claim by establishing no disability caused by pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "no part of the miner's respiratory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "i/A", some 18⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut survivor's claim by establishing miner lacked legal pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "a/2", some 2⟩], quote := "Establishing both that the miner did" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "i/B", some 19⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut survivor's claim by establishing miner lacked clinical pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s718.203», "", none⟩], quote := "Clinical pneumoconiosis as defined in § 718.201(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s718.305», "ii", some 20⟩, rules := [{ kind := .right, who := "opposing party", what := "may rebut survivor's claim by establishing no part of death caused by pneumoconiosis", refs := [⟨UsLaw.Cfr.T20.«s718.201», "", none⟩], quote := "no part of the miner's death" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s722_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s722.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s722.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures, criteria, and list of adequate State workers' compensation laws", refs := [⟨UsLaw.Usc.T30.«s931», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s722_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s722.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s722.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in Part 722", what := "defined in accordance with subpart A of 20 CFR part 725", quote := "definitions and use of terms contained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "agency designated by State workers' compensation law or designated by Governor", quote := "State agency means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "The Secretary's list", what := "list published in Federal Register of States providing adequate pneumoconiosis coverage", refs := [⟨UsLaw.Cfr.T20.«s722.4», "", none⟩], quote := "Secretary's list means the list published" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s722_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s722.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s722.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor or State agency", what := "request Secretary include State workers' compensation law on Secretary's list", quote := "request that the Secretary include such" },
        { kind := .duty, who := "Governor or State agency", what := "submit copies of relevant laws, regulations, and decisions with request", when := "requesting inclusion on Secretary's list", quote := "Each such request shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include State on list if law guarantees required benefits at required rate", when := "upon receipt of request", refs := [⟨UsLaw.Usc.T30.«s931», "b/2", some 3⟩], quote := "Secretary shall include the State on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "require each included State to submit compliance reports", quote := "Secretary may require each State included" },
        { kind := .duty, who := "Secretary", what := "remove State from list after notice and hearing if coverage inadequate", quote := "shall remove the State from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s722_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s722.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s722.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Secretary's list in Code of Federal Regulations and Federal Register", refs := [⟨UsLaw.Cfr.T20.«s722.4», "b", some 1⟩, ⟨UsLaw.Usc.T30.«s931», "", none⟩], quote := "list shall also appear in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s722.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary's list", what := "lists States providing adequate workers' compensation coverage for pneumoconiosis", quote := "provides adequate coverage for pneumoconiosis. State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subchapter IV of the Act", what := "provide for benefits to disabled miners and survivors", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "miner or survivor", what := "file Part B claim with SSA", when := "before July 1, 1973", quote := "" },
        { kind := .effect, who := "Department of Labor", what := "bears transferred responsibility for continued Part B administration", refs := [⟨UsLaw.Cfr.T20.«s725.1», "h", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "miner or survivor", what := "file claim under approved State law or with Secretary", when := "on or after January 1, 1974", quote := "" },
        { kind := .effect, who := "individual coal mine operators", what := "are primarily liable for benefits", quote := "" },
        { kind := .effect, who := "Black Lung Disability Trust Fund", what := "pays benefits", cond := ["miner last employment before January 1, 1970", "or no responsible operator identified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/1", some 4⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "clarifies definition of pneumoconiosis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "defines miner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/3", some 6⟩, rules := [{ kind := .effect, who := "miner", what := "continued coal mine employment is not conclusive proof against disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish standards and criteria for total disability or death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/5", some 8⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "provides rules for affidavits, X-rays, and autopsies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "d/6", some 9⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "enacts clarifying, procedural, and technical amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "e", some 10⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "established Black Lung Disability Trust Fund", quote := "" },
        { kind := .power, who := "coal mine operator", what := "establish trust fund for payment of certain claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "re-read submitted X-ray and rely upon second opinion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/2", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "15-year presumption of pneumoconiosis is inapplicable", when := "claims filed on or after January 1, 1982", refs := [⟨UsLaw.Cfr.T20.«s725.1», "h/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/3", some 14⟩, rules := [{ kind := .effect, who := "claimant", what := "only non-eligible persons' affidavits establish entitlement if no evidence", when := "in case of deceased miners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/4", some 15⟩, rules := [{ kind := .right, who := "survivor", what := "receive benefits only when miner death was due to pneumoconiosis", exc := ["miner found entitled on pre-1982 claim", "survivor entitled under ACA"], when := "claims filed on or after January 1, 1982", refs := [⟨UsLaw.Cfr.T20.«s725.1», "h/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/5", some 16⟩, rules := [{ kind := .effect, who := "miner", what := "benefits payable are subject to excess earnings offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "f/6", some 17⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "incorporates other technical amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "g", some 18⟩, rules := [{ kind := .effect, who := "Black Lung Disability Trust Fund", what := "pays prospective interim benefits only", when := "claims filed on or after January 1, 1982", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "h", some 19⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "holds administrative responsibility transferred from Social Security Administration", when := "effective January 31, 2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "h/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "h/i/1", some 21⟩, rules := [{ kind := .effect, who := "miner", what := "rebuttable presumption of total disability due to pneumoconiosis reinstated", cond := ["15 years coal mine employment", "totally disabling respiratory impairment"], when := "claims after January 1, 2005 pending March 23, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "h/i/2", some 22⟩, rules := [{ kind := .effect, who := "survivor", what := "rebuttable presumption of death due to pneumoconiosis reinstated", cond := ["15 years coal mine employment", "miner totally disabled at death"], when := "claims after January 1, 2005 pending March 23, 2010", quote := "" },
        { kind := .right, who := "eligible survivor", what := "receive derivative benefits based on miner lifetime award", cond := ["miner entitled on lifetime claim"], when := "claims after January 1, 2005 pending March 23, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "j", some 23⟩, rules := [{ kind := .effect, who := "claims under part C", what := "governed by incorporated LHWCA provisions except as altered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.1», "k", some 24⟩, rules := [{ kind := .effect, who := "part C claims", what := "subject to incorporated Social Security Act provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s725_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "The Act", what := "Black Lung Benefits Act 30 USC 901-44", quote := "Act means the Black Lung Benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "The Longshore Act or LHWCA", what := "Longshore and Harbor Workers' Compensation Act", quote := "Longshore Act or LHWCA means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "The Social Security Act", what := "Social Security Act 42 USC 301-431", quote := "Social Security Act means the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person qualified under 5 USC 3105", quote := "Administrative law judge means a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "individual entitled under section 415 or part C", quote := "Beneficiary means a miner or any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Benefits", what := "money or other benefits paid under Act", quote := "Benefits means all money or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Benefits Review Board or Board", what := "appellate tribunal appointed pursuant to LHWCA", quote := "Benefits Review Board or Board means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Black Lung Disability Trust Fund or the fund", what := "fund established by 1977 Act", quote := "Black Lung Disability Trust Fund or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Chief Administrative Law Judge", what := "Chief Administrative Law Judge of OALJ DOL", quote := "Chief Administrative Law Judge means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Claim", what := "written assertion of entitlement to benefits", quote := "Claim means a written assertion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Claimant", what := "individual who files claim for benefits", quote := "Claimant means an individual who files" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Coal mine", what := "land and structures used in coal extraction", quote := "Coal mine means an area of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Coal preparation", what := "work of preparing coal usually done by operator", quote := "Coal preparation means the breaking, crushing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Director", what := "Director OWCP or his or her designee", quote := "Director means the Director, OWCP, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/16", some 16⟩, rules := [{ kind := .definition, who := "District Director", what := "person appointed under LHWCA or designee", quote := "District Director means a person appointed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/17", some 17⟩, rules := [{ kind := .definition, who := "Division or DCMWC", what := "Division of Coal Mine Workers' Compensation", quote := "Division or DCMWC means the Division" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/18", some 18⟩, rules := [{ kind := .definition, who := "Insurer or carrier", what := "entity authorized to insure employers' liability", quote := "Insurer or carrier means any private" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/19", some 19⟩, rules := [{ kind := .definition, who := "Miner or coal miner", what := "individual working in extraction or preparation", quote := "Miner or coal miner means any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/20", some 20⟩, rules := [{ kind := .definition, who := "The Nation's coal mines", what := "all coal mines located in any State", quote := "Nation's coal mines means all coal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/21", some 21⟩, rules := [{ kind := .definition, who := "Office or OWCP", what := "Office of Workers' Compensation Programs DOL", quote := "Office or OWCP means the Office" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/22", some 22⟩, rules := [{ kind := .definition, who := "Office of Administrative Law Judges", what := "Office of Administrative Law Judges DOL", quote := "Office of Administrative Law Judges means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/23", some 23⟩, rules := [{ kind := .definition, who := "Operator", what := "person who operates controls or supervises mine", quote := "Operator means any owner, lessee, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/24", some 24⟩, rules := [{ kind := .definition, who := "Person", what := "individual partnership corporation or business entity", quote := "Person means an individual, partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/25", some 25⟩, rules := [{ kind := .definition, who := "Pneumoconiosis", what := "chronic dust disease of lung arising from employment", quote := "Pneumoconiosis means a chronic dust disease" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/26", some 26⟩, rules := [{ kind := .definition, who := "Responsible operator", what := "operator liable for claimant benefits after 1973", quote := "Responsible operator means an operator which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/27", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized designee", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/28", some 28⟩, rules := [{ kind := .definition, who := "State", what := "any US state territory or possession", quote := "State includes any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/29", some 29⟩, rules := [{ kind := .definition, who := "Total disability and partial disability", what := "meaning provided in part 718", quote := "Total disability and partial disability, for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/30", some 30⟩, rules := [{ kind := .definition, who := "Underground coal mine", what := "coal mine where overburden not removed", quote := "Underground coal mine means a coal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/31", some 31⟩, rules := [{ kind := .definition, who := "A workers' compensation law", what := "law providing benefits for work injury or death", quote := "workers' compensation law means a law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32", some 32⟩, rules := [{ kind := .definition, who := "Year", what := "365 or 366 days with 125 workdays", quote := "Year means a period of one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32/i", some 33⟩, rules := [{ kind := .effect, who := "miner", what := "deemed one year or fractional year worked", quote := "then the miner has worked one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32/ii", some 34⟩, rules := [{ kind := .effect, who := "miner", what := "presumed worked at least 125 days", cond := ["employment lasted for calendar year"], exc := ["evidence to the contrary"], quote := "it must be presumed, in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32/iii", some 35⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "divide yearly income by average daily earnings", cond := ["dates insufficient or under calendar year"], quote := "adjudication officer may use the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "a/32/iv", some 36⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "exclude foreign coal mine employment from computation", quote := "Periods of coal mine employment occurring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "b", some 37⟩, rules := [{ kind := .effect, who := "§ 725.101", what := "definitions must not derogate statutory terms", refs := [⟨UsLaw.Cfr.T20.«s725.101», "", none⟩], quote := "must not be construed in derogation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.101», "c", some 38⟩, rules := [{ kind := .definition, who := "Dependents and survivors", what := "persons described in subpart B", refs := [⟨UsLaw.Cfr.T20.«s725.101», "", none⟩], quote := "Dependents and survivors are those persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s725_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.102», "a", some 0⟩, rules := [{ kind := .effect, who := "OWCP records", what := "records filed with OWCP belong to OWCP", quote := "All reports, records, or other documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.102», "b", some 1⟩, rules := [{ kind := .duty, who := "official custodian", what := "permit or deny inspection per 29 CFR 70", quote := "permit or deny inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "address copy request to official custodian", quote := "request copies of records he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.102», "d", some 3⟩, rules := [{ kind := .right, who := "party to claim", what := "inspect file and receive copy of file", refs := [⟨UsLaw.Cfr.T20.«s725.360», "", none⟩], quote := "shall be permitted upon request to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.103», "", none⟩, rules := [{ kind := .duty, who := "alleging party", what := "bear burden of proving alleged fact", exc := ["otherwise provided in part or part 718"], quote := "burden of proving a fact alleged" }] }],
    worded := [none] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 725", what := "sets procedures and standards for Part C claims", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 725", what := "applies to claims filed on or after June 30, 1982", when := "on or after June 30, 1982", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.2», "c", some 2⟩, rules := [{ kind := .effect, who := "part 725", what := "applies to claims filed after January 19, 2001", when := "after January 19, 2001", scope := "/us/cfr/t20/s725", quote := "" },
        { kind := .effect, who := "specified sections", what := "April 1 1999 version applies to pending claims", exc := ["claim was not pending on January 19, 2001"], scope := "/us/cfr/t20/s725", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/31", some 31⟩, ⟨UsLaw.Cfr.T20.«s725.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.212», "b", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.213», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.214», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.219», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s725.309», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.351», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.360», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.367», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.408», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.409», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.411», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.414», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.416», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.417», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.423», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.454», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.456», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.457», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.458», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.459», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.465», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.491», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.492», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.493», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.494», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.495», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.547», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.701», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "pending claim", what := "claim not finally denied more than one year before January 19, 2001", scope := "/us/cfr/t20/s725.2", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "miner", what := "periodic benefits under Part C of Act", cond := ["miner meets § 725.202(d) conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.202», "d", some 12⟩], quote := "miner who meets the conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving spouse or divorced spouse", what := "periodic benefits under Part C of Act", cond := ["meets § 725.212 conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "surviving spouse or surviving divorced spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/3", some 3⟩, rules := [{ kind := .right, who := "child of deceased miner", what := "periodic benefits under Part C of Act", cond := ["neither exists", "meets § 725.218 conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.218», "", none⟩], quote := "child of a deceased miner who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/4", some 4⟩, rules := [{ kind := .right, who := "surviving parents or siblings", what := "periodic benefits under Part C of Act", cond := ["conditions met", "prior classes do not exist"], refs := [⟨UsLaw.Cfr.T20.«s725.222», "", none⟩], quote := "surviving dependent parents, where there is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "a/5", some 5⟩, rules := [{ kind := .right, who := "child of miner's surviving spouse", what := "periodic benefits under Part C of Act", cond := ["spouse received benefits at death"], quote := "child of a miner's surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "b", some 6⟩, rules := [{ kind := .purpose, who := "subpart B", what := "describe entitlement and termination conditions", quote := "provisions contained in this subpart describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.201», "c", some 7⟩, rules := [{ kind := .effect, who := "dependent", what := "must meet relationship and dependency requirements", quote := "dependents must meet relationship and dependency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "a", some 0⟩, rules := [{ kind := .effect, who := "person working at mine", what := "presumed a miner", quote := "rebuttable presumption that any person working" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person working at mine", what := "rebuts presumption of miner status", cond := ["not engaged in extraction preparation transport maintenance"], quote := "The person was not engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person working at mine", what := "rebuts presumption of miner status", cond := ["not regularly employed at mine site"], quote := "individual was not regularly employed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b", some 3⟩, rules := [{ kind := .effect, who := "coal mine worker", what := "considered miner to extent exposed or integral", refs := [⟨UsLaw.Cfr.T20.«s725.101», "a/12", some 12⟩, ⟨UsLaw.Cfr.T20.«s725.101», "a/30", some 30⟩], quote := "considered a miner to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/1", some 4⟩, rules := [{ kind := .effect, who := "coal mine worker", what := "presumed exposed to coal mine dust", refs := [⟨UsLaw.Cfr.T20.«s725.495», "", none⟩], quote := "rebuttable presumption that such individual was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "coal mine worker", what := "rebuts dust exposure presumption", cond := ["not regularly exposed to dust"], quote := "individual was not regularly exposed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "coal mine worker", what := "rebuts dust exposure presumption", cond := ["did not work regularly at site"], quote := "individual did not work regularly in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "c", some 11⟩, rules := [{ kind := .effect, who := "self-employed miner", what := "considered miner if meeting paragraph requirements", quote := "self-employed miner or independent contractor, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d", some 12⟩, rules := [{ kind := .right, who := "individual", what := "eligible for benefits under subchapter", cond := ["miner", "meets 4 entitlement elements", "filed claim"], refs := [⟨UsLaw.Cfr.T20.«s718.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.203», "", none⟩, ⟨UsLaw.Cfr.T20.«s718.204», "c", some 13⟩], quote := "individual is eligible for benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.202», "d/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s725_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "benefits for month totally disabled from pneumoconiosis", when := "month on or after January 1, 1974", quote := "entitled to benefits as a miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "last entitlement month is month before terminating event", refs := [⟨UsLaw.Cfr.T20.«s725.504», "", none⟩], quote := "last month for which such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "promptly notify Office and operator of return work", cond := ["adjudged disabled and receiving benefits"], quote := "promptly notify the Office and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.203», "d", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "submit to examinations and provide evidence", cond := ["issue arises on original award validity"], quote := "submit to any additional tests or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_204 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered spouse of miner for augmentation", cond := ["courts of domicile find valid marriage"], quote := "courts of the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "considered spouse of miner for augmentation", cond := ["domicile courts apply spouse intestacy law"], quote := "find, under the law they would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "considered spouse of miner for augmentation", cond := ["state law gives spouse intestacy rights"], quote := "right of a spouse to share" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "considered spouse of miner for augmentation", cond := ["ceremonial marriage invalid solely by impediment"], exc := ["entered with knowledge", "not cohabiting"], quote := "marriage ceremony with the miner resulting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "b", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "spouse qualification ends month before terminating event", refs := [⟨UsLaw.Cfr.T20.«s725.520», "c", some 5⟩], quote := "qualification of an individual for augmentation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.204», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "", none⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "determined dependent upon miner", cond := ["one of paragraphs (a) through (e) met"], refs := [⟨UsLaw.Cfr.T20.«s725.204», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.205», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.205», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.205», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.205», "e", some 4⟩], quote := "determined to be dependent upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "a", some 0⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["member of same household as miner"], refs := [⟨UsLaw.Cfr.T20.«s725.232», "", none⟩], quote := "member of the same household as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "b", some 1⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["receiving regular contributions from miner"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "c", some 2⟩], quote := "receiving regular contributions from the miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "c", some 2⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["court order requires miner support contributions"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "e", some 4⟩], quote := "ordered by a court to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "d", some 3⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["natural parent of child of miner"], quote := "natural parent of the son or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.205», "e", some 4⟩, rules := [{ kind := .effect, who := "miner's spouse", what := "satisfies dependency test", cond := ["married to miner at least 1 year"], refs := [⟨UsLaw.Cfr.T20.«s725.204», "", none⟩], quote := "married to the miner (see § 725.204)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.206», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered divorced spouse for augmentation", cond := ["marriage lasted at least 10 years"], refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "considered to be the divorced spouse" }] }],
    worded := [none] }

noncomputable def c_s725_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.207», "", none⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "determined dependent upon miner", cond := ["paragraph (a), (b), or (c) met"], refs := [⟨UsLaw.Cfr.T20.«s725.206», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.207», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.207», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.207», "c", some 2⟩], quote := "determined to be dependent upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.207», "a", some 0⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "satisfies dependency test", cond := ["receiving at least half support from miner"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "g", some 6⟩], quote := "receiving at least one-half of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.207», "b", some 1⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "satisfies dependency test", cond := ["receiving substantial support under written agreement"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.233», "f", some 5⟩], quote := "receiving substantial contributions from the miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.207», "c", some 2⟩, rules := [{ kind := .effect, who := "divorced spouse", what := "satisfies dependency test", cond := ["court order requires substantial support contributions"], refs := [⟨UsLaw.Cfr.T20.«s725.233», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.233», "e", some 4⟩], quote := "court order requires the miner to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_208 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "", none⟩, rules := [{ kind := .definition, who := "beneficiary", what := "only a surviving spouse or miner", scope := "/us/cfr/t20/s725.208", refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "the term “beneficiary” means only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["domiciliary State courts would find child"], refs := [⟨UsLaw.Cfr.T20.«s725.231», "", none⟩], quote := "considered to be the child of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["legally adopted child of beneficiary"], quote := "legally adopted child of such beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["stepchild by valid marriage to beneficiary"], quote := "stepchild of such beneficiary by reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["not child under (a)-(c)", "shares intestate personal property under State law"], refs := [⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩], quote := "same right as a child to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(d)", "purported marriage ceremony had legal impediment"], refs := [⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.208», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.230», "", none⟩], quote := "natural son or daughter of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "f/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(e)", "written acknowledgment, parentage decree, or support order"], refs := [⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.208», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.208», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.233», "e", some 4⟩], quote := "acknowledged in writing that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.208», "f/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(e)", "parentage evidence and lived with or supported child"], refs := [⟨UsLaw.Cfr.T20.«s725.208», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.208», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.208», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.208», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.208», "e", some 4⟩], quote := "shown by satisfactory evidence to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_209 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiary", what := "miner or surviving spouse entitled to benefits", scope := "augmenting benefits under /us/cfr/t20/s725.209", refs := [⟨UsLaw.Cfr.T20.«s725.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "term “beneficiary” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "dependent on beneficiary", cond := ["unmarried", "under 18 or disabled or student"], refs := [⟨UsLaw.Cfr.T20.«s725.209», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.209», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.209», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.208», "", none⟩], quote := "dependent on the beneficiary, if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1", some 7⟩, rules := [{ kind := .definition, who := "student", what := "SSA full-time student or under 23 regularly pursuing postsecondary training", refs := [⟨UsLaw.Usc.T42.«s402», "d/7", some 99⟩, ⟨UsLaw.Cfr.T20.«s404.367», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.209», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.209», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s725.209», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.209», "b/1/iv", some 11⟩], quote := "term “student” means a “full-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/2", some 12⟩, rules := [{ kind := .effect, who := "student", what := "considered pursuing full-time course of study", cond := ["enrolled in noncorrespondence course of 13+ weeks carrying full-time load"], quote := "pursuing a full-time course of study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "child", what := "considered not to have ceased being student", cond := ["school interim under 4 months with bona fide continuation intent"], quote := "considered not to have ceased to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "child", what := "considered not to have ceased being student", cond := ["prevented by factors beyond control during reasonable duration"], quote := "prevented by factors beyond the child's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.209», "b/4", some 16⟩, rules := [{ kind := .effect, who := "student", what := "continues to be considered student until end of period", cond := ["23rd birthday occurs during semester or enrollment period"], exc := ["eligibility is otherwise terminated"], quote := "continue to be considered a student" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s725_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.210», "", none⟩, rules := [{ kind := .procedure, who := "augmented benefits", what := "begin first month conditions satisfied and continue through prior month", exc := ["student child benefits continue through prior month"], quote := "Augmented benefits payable on behalf of" }] }],
    worded := [none] }

noncomputable def c_s725_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.211», "", none⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "determine relationship and dependency based on facts at appropriate time", quote := "shall be based on the facts" }] }],
    worded := [none] }

noncomputable def c_s725_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse or surviving divorced spouse", what := "eligible for benefits", cond := ["not married", "dependent", "miner died of pneumoconiosis or awarded benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.212», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.212», "a/3/ii", some 5⟩], quote := "eligible for benefits if such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "must not be married to be eligible for surviving spouse benefits", quote := "Is not married" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "must have been dependent on the miner at pertinent time", quote := "Was dependent on the miner at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "individual", what := "is eligible if deceased miner died due to pneumoconiosis", quote := "determined to have died due to pneumoconiosis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "individual", what := "is eligible if miner filed claim on/after Jan 1, 1982 awarded", when := "claim filed after 2005-01-01 pending on/after 2010-03-23", quote := "filed a claim for benefits on or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.212», "b", some 6⟩, rules := [{ kind := .effect, who := "spouse", what := "considered a beneficiary under Act section 412(a)(2)", cond := ["multiple spouses meet entitlement conditions in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "a", some 0⟩], quote := "each spouse will be considered a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "a", some 0⟩, rules := [{ kind := .right, who := "surviving spouse or surviving divorced spouse", what := "entitled to benefits beginning first month all conditions satisfied", refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "entitled to benefits as a surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse or surviving divorced spouse", what := "entitlement ends month before marriage or death", refs := [⟨UsLaw.Cfr.T20.«s725.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.213», "b/2", some 3⟩], quote := "last month for which such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.213», "c", some 4⟩, rules := [{ kind := .right, who := "surviving spouse or surviving divorced spouse", what := "reentitled to benefits on application after marriage ends", cond := ["requirements of 725.212 met"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.213», "b/1", some 2⟩], quote := "again become entitled to such benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered surviving spouse of miner", cond := ["valid marriage, status, intestate rights, or marriage ceremony impediment"], refs := [⟨UsLaw.Cfr.T20.«s725.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.214», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.214», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.214», "d", some 3⟩], quote := "considered to be the surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.214», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s725_215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "", none⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "determined dependent on miner at death", cond := ["living with, supported, deserted, natural parent, or qualifying adoption"], refs := [⟨UsLaw.Cfr.T20.«s725.215», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.215», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.215», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.215», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.215», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.215», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.215», "g/1", some 7⟩], quote := "determined to have been dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/2", some 10⟩, rules := [{ kind := .definition, who := "accident", what := "unpremeditated and unforeseen event causing bodily injuries independently causing death within 3 months", scope := "g/1/i", quote := "death of a miner is accidental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.215», "g/3", some 11⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "paragraph (g) does not apply", cond := ["miner not reasonably expected to live 9 months at marriage"], refs := [⟨UsLaw.Cfr.T20.«s725.215», "g/1", some 7⟩], quote := "provisions of paragraph (g) shall not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_216 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.216», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "considered surviving divorced spouse of deceased miner", cond := ["marriage terminated by final divorce on or after 10th anniversary"], refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "considered to be the surviving divorced" }] }],
    worded := [none] }

noncomputable def c_s725_217 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.217», "", none⟩, rules := [{ kind := .effect, who := "surviving divorced spouse", what := "determined dependent on miner", cond := ["received half support, substantial agreement contributions, or court support order"], when := "month before month miner died", refs := [⟨UsLaw.Cfr.T20.«s725.217», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.217», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.217», "c", some 2⟩], quote := "determined to have been dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.217», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_218 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.218», "a", some 0⟩, rules := [{ kind := .right, who := "child", what := "entitled to benefits", cond := ["meets relationship and dependency", "miner died of pneumoconiosis or awarded benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.218», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.221», "", none⟩], quote := "entitled to benefits where he or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.218», "b", some 3⟩, rules := [{ kind := .prohibition, who := "child", what := "must not receive benefits", when := "month for which miner or spouse establishes entitlement", quote := "not entitled to benefits for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_219 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "a", some 0⟩, rules := [{ kind := .right, who := "child", what := "entitled to benefits beginning first month conditions satisfied", refs := [⟨UsLaw.Cfr.T20.«s725.218», "", none⟩], quote := "entitled to benefits as a child" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "entitlement ends month before death, marriage, age 18, or cessation", refs := [⟨UsLaw.Cfr.T20.«s725.219», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/5", some 10⟩], quote := "last month for which such individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "c", some 11⟩, rules := [{ kind := .right, who := "child", what := "reentitled to benefits on application if student under 23", cond := ["unmarried"], when := "after termination at or after age 18", quote := "again become entitled to such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.219», "d", some 12⟩, rules := [{ kind := .right, who := "child", what := "reentitled to benefits on application after marriage ends", cond := ["meets requirements of 725.218"], refs := [⟨UsLaw.Cfr.T20.«s725.218», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.219», "b/2", some 3⟩], quote := "again become entitled to such benefits upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "", none⟩, rules := [{ kind := .definition, who := "beneficiary", what := "only a surviving spouse or a miner", scope := "/us/cfr/t20/s725.220", refs := [⟨UsLaw.Cfr.T20.«s725.212», "", none⟩], quote := "term “beneficiary” means only a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["domiciliary State courts would find child under intestate law"], refs := [⟨UsLaw.Cfr.T20.«s725.231», "", none⟩], quote := "considered to be a child of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["legally adopted child of beneficiary"], quote := "legally adopted child of such beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["stepchild by valid marriage to beneficiary"], quote := "stepchild of such beneficiary by reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["not child under (a)-(c)", "shares intestate personal property under State law"], refs := [⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩], quote := "same right as a child to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "e", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(d)", "purported marriage ceremony had legal impediment"], refs := [⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.220», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.230», "", none⟩], quote := "natural son or daughter of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "f/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(e)", "written acknowledgment, parentage decree, or support order"], refs := [⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.220», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.220», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.233», "a", some 0⟩], quote := "acknowledged in writing that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.220», "f/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "considered child of beneficiary", cond := ["natural child", "not (a)-(e)", "parentage evidence and lived with or supported child"], refs := [⟨UsLaw.Cfr.T20.«s725.220», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.220», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.220», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.220», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.220», "e", some 4⟩], quote := "shown by satisfactory evidence to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_221 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.221», "", none⟩, rules := [{ kind := .effect, who := "child", what := "dependency determined under 725.209; disability must begin before 22 or student cessation", refs := [⟨UsLaw.Cfr.T20.«s725.209», "", none⟩, ⟨UsLaw.Usc.T42.«s423», "d", some 27⟩], quote := "provisions of § 725.209 shall" }] }],
    worded := [none] }

noncomputable def c_s725_222 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a", some 0⟩, rules := [{ kind := .right, who := "parent, brother, or sister", what := "eligible for benefits", cond := ["related", "dependent", "proof filed in 2 years", "miner conditions", "sibling conditions"], refs := [⟨UsLaw.Cfr.T20.«s725.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/5", some 9⟩], quote := "eligible for benefits as a surviving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "parent", what := "must not receive benefits", cond := ["deceased miner survived by spouse or child"], quote := "parent is not entitled to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.222», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "brother or sister", what := "must not receive benefits", cond := ["deceased miner survived by spouse, child, or parent"], quote := "brother or sister is not entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s725_223 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "a", some 0⟩, rules := [{ kind := .right, who := "parent, brother, or sister", what := "entitled to benefits beginning month all entitlement conditions met", refs := [⟨UsLaw.Cfr.T20.«s725.222», "", none⟩], quote := "entitled to benefits beginning with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "b", some 1⟩, rules := [{ kind := .effect, who := "parent", what := "entitled through month parent dies", quote := "last month for which such parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c", some 2⟩, rules := [{ kind := .effect, who := "brother or sister", what := "entitlement ends month before death, marriage, age 18, or cessation", refs := [⟨UsLaw.Cfr.T20.«s725.223», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.223», "c/5", some 13⟩], quote := "last month for which such brother" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.223», "c/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s725_224 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.224», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "considered parent, brother, or sister of miner", cond := ["domiciliary State courts would find that relationship"], refs := [⟨UsLaw.Cfr.T20.«s725.231», "", none⟩], quote := "considered to be the parent, brother" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.224», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "considered parent, brother, or sister of miner", cond := ["has same intestate status under State law"], quote := "same status (i.e., right to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.225», "", none⟩, rules := [{ kind := .effect, who := "parent, brother, or sister", what := "determined dependent on miner", cond := ["lived in same household and totally dependent during 1 year"], when := "1-year period immediately prior to death", refs := [⟨UsLaw.Cfr.T20.«s725.225», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.225», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.232», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.233», "h", some 7⟩], quote := "determined to have been dependent on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.225», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office", what := "find good cause for untimely proof", cond := ["failure due to circumstances beyond control"], quote := "“Good cause” may be found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office", what := "find good cause for untimely proof", cond := ["failure due to incorrect Office info"], quote := "“Good cause” may be found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office", what := "find good cause for untimely proof", cond := ["failure due to securing evidence"], quote := "“Good cause” may be found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.226», "b", some 4⟩, rules := [{ kind := .effect, who := "Office", what := "good cause does not exist", cond := ["informed to file", "failed deliberately or through negligence"], refs := [⟨UsLaw.Cfr.T20.«s725.222», "a/3", some 3⟩], quote := "does not exist when there is evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_227 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.227», "", none⟩, rules := [{ kind := .procedure, who := "Office", what := "make survivor relationship dependency determination", when := "after individual files survivor benefits claim", quote := "The determination as to whether an individual" }] }],
    worded := [none] }

noncomputable def c_s725_228 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.228», "", none⟩, rules := [{ kind := .prohibition, who := "individual convicted of felonious intentional homicide", what := "receive death benefits; considered nonexistent", quote := "shall not be entitled to receive any" }] }],
    worded := [none] }

noncomputable def c_s725_229 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.229», "", none⟩, rules := [{ kind := .definition, who := "same right to share in intestate property", what := "right to share in own right", quote := "refer to the right of an individual" }] }],
    worded := [none] }

noncomputable def c_s725_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.230», "", none⟩, rules := [{ kind := .definition, who := "legal impediment", what := "impediment from undissolved marriage or ceremony defect", quote := "“legal impediment” means an impediment resulting" }] }],
    worded := [none] }

noncomputable def c_s725_231 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.231», "a", some 0⟩, rules := [{ kind := .definition, who := "domicile", what := "place of true fixed permanent home", quote := "“domicile” means the place of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.231», "b", some 1⟩, rules := [{ kind := .effect, who := "deceased miner or surviving spouse", what := "domicile determined as of death", quote := "determined as of the time of death" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.231», "c", some 2⟩, rules := [{ kind := .effect, who := "individual not domiciled in any State", what := "apply District of Columbia law", quote := "the law of the District of Columbia" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_232 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of same household", what := "customarily living together in same place", quote := "means that a husband and wife were" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "a/2", some 2⟩, rules := [{ kind := .definition, who := "living in the miner's household", what := "miner and relative sharing same residence", quote := "means that the miner and such parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "b/1", some 4⟩, rules := [{ kind := .effect, who := "miner or relative", what := "absence considered temporary", cond := ["absence due to Armed Forces service"], exc := ["evidence to contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "b/2", some 5⟩, rules := [{ kind := .effect, who := "miner or relative", what := "absence considered temporary", cond := ["absence under 6 months", "business, health, penal reasons"], exc := ["evidence to contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "b/3", some 6⟩, rules := [{ kind := .effect, who := "miner or relative", what := "absence considered temporary", cond := ["reasonably expected to resume living together"], exc := ["evidence to contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Office", what := "base living with determination on death", quote := "shall be based upon the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "Office", what := "base household membership determination on material periods", quote := "shall be based upon the facts and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.232», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "Office", what := "consider 1-year period prior to death", quote := "shall take account of the 1-year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s725_233 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "a", some 0⟩, rules := [{ kind := .definition, who := "support", what := "food, shelter, clothing, medical, maintenance items", quote := "“support” includes food, shelter, clothing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "b", some 1⟩, rules := [{ kind := .definition, who := "contributions", what := "contributions provided from property or credit", quote := "“contributions” refers to contributions actually provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "c", some 2⟩, rules := [{ kind := .definition, who := "regular contributions and substantial contributions", what := "customary contributions material to support cost", quote := "mean contributions that are customary and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "d", some 3⟩, rules := [{ kind := .effect, who := "spouse", what := "income contribution status determined under community property", quote := "no part of such income is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "e", some 4⟩, rules := [{ kind := .definition, who := "support order", what := "court order requiring material regular contributions", quote := "means any court order, judgment, or decree" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "f", some 5⟩, rules := [{ kind := .definition, who := "written agreement", what := "signed agreement providing substantial support contributions", quote := "means an agreement signed by the miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "g", some 6⟩, rules := [{ kind := .definition, who := "one-half support", what := "regular contributions equaling or exceeding half support", quote := "“one-half support” means that the miner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.233», "h", some 7⟩, rules := [{ kind := .definition, who := "totally dependent for support", what := "regular contributions equaling total support cost", refs := [⟨UsLaw.Cfr.T20.«s725.225», "b", some 1⟩], quote := "“totally dependent for support” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "a", some 0⟩, rules := [{ kind := .other, who := "Subpart A", what := "describes statutory provisions, purpose, scope, definitions, and information availability", scope := "/us/cfr/t20/s725/subpart/A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "b", some 1⟩, rules := [{ kind := .other, who := "Subpart B", what := "contains criteria for benefits entitlement and conditions of eligibility", scope := "/us/cfr/t20/s725/subpart/B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "c", some 2⟩, rules := [{ kind := .other, who := "Subpart C", what := "describes procedures for filing claims under this part", scope := "/us/cfr/t20/s725/subpart/C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "d", some 3⟩, rules := [{ kind := .other, who := "Subpart D", what := "sets forth duties and powers of adjudicators and parties' rights", scope := "/us/cfr/t20/s725/subpart/D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "e", some 4⟩, rules := [{ kind := .other, who := "Subpart E", what := "contains procedures for developing evidence and adjudicating claims", scope := "/us/cfr/t20/s725/subpart/E", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "f", some 5⟩, rules := [{ kind := .other, who := "Subpart F", what := "describes procedures for OALJ hearings", scope := "/us/cfr/t20/s725/subpart/F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "g", some 6⟩, rules := [{ kind := .other, who := "Subpart G", what := "contains provisions governing identification of liable coal mine operator", scope := "/us/cfr/t20/s725/subpart/G", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "h", some 7⟩, rules := [{ kind := .other, who := "Subpart H", what := "contains provisions governing payment of approved claims", scope := "/us/cfr/t20/s725/subpart/H", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "i", some 8⟩, rules := [{ kind := .other, who := "Subpart I", what := "describes operator liability enforcement, penalties, and reporting obligations", scope := "/us/cfr/t20/s725/subpart/I", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.3», "j", some 9⟩, rules := [{ kind := .other, who := "Subpart J", what := "describes right to medical treatment benefits and vocational rehabilitation", scope := "/us/cfr/t20/s725/subpart/J", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "a", some 0⟩, rules := [{ kind := .permission, who := "person believing entitled to benefits", what := "file claim", quote := "may file a claim in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "b", some 1⟩, rules := [{ kind := .permission, who := "competent able claimant aged at least 18", what := "file claim on own behalf", quote := "may file a claim on his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c/1", some 3⟩, rules := [{ kind := .permission, who := "competent unrepresented claimant aged 16 to 18", what := "file claim on own behalf", cond := ["statement filed"], quote := "may upon filing a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c/2", some 4⟩, rules := [{ kind := .permission, who := "legally appointed guardian or committee", what := "file claim on claimant's behalf", quote := "only the guardian or committee may file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c/3", some 5⟩, rules := [{ kind := .permission, who := "caregiver person or institution officer", what := "file claim on incompetent claimant's behalf", quote := "only the person, or the manager or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "c/4", some 6⟩, rules := [{ kind := .power, who := "Office", what := "accept claim executed by another person", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s725.301», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.301», "c/3", some 5⟩], quote := "may accept a claim executed by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.301», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "be alive when claim is filed", exc := ["provided in § 725.305"], refs := [⟨UsLaw.Cfr.T20.«s725.305», "", none⟩], quote := "the claimant must be alive at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_302 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.302», "a", some 0⟩, rules := [{ kind := .duty, who := "legally appointed guardian or committee", what := "provide certification of appointment", when := "filing or reasonable time thereafter", quote := "shall provide the Office with certification of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.302», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing on behalf of another", what := "provide relationship care or position statement", when := "filing or reasonable time thereafter", quote := "shall provide a statement describing his or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.303», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "deliver mail or present claim to offices", quote := "Claims for benefits shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Foreign Service Office or agency", what := "forward submitted claim to Office", quote := "shall be forwarded to the Office and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.303», "b", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "claim filed as postmark date", cond := ["loss of benefit rights would result"], quote := "shall be considered filed as of the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s725_304 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.304», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim on prescribed approved forms", quote := "Claims shall be filed on forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration office", what := "forward completed claim to DCMWC office", cond := ["claim filed at SSA office"], quote := "such office shall forward the completed claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "statement considered filing of claim", cond := ["prescribed form filed during lifetime"], refs := [⟨UsLaw.Cfr.T20.«s725.301», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.305», "b", some 3⟩], quote := "shall be considered to be the filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "statement considered filing of claim", cond := ["claimant dies", "estate files prescribed form"], refs := [⟨UsLaw.Cfr.T20.«s725.305», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.305», "c", some 4⟩], quote := "shall be considered to be the filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "b", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "notify statement signer of 6-month deadline", when := "upon receipt of written statement", amt := "6 months", quote := "the Office shall notify the signer in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "c", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "advise estate in writing of deadline", cond := ["claimant dies without filing prescribed form"], when := "upon receipt of notice of death", amt := "6 months", refs := [⟨UsLaw.Cfr.T20.«s725.305», "b", some 3⟩], quote := "the Office shall upon receipt of notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.305», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Office", what := "process unperfected written statements", quote := "not perfected in accordance with this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant or authorized representative", what := "file written request for withdrawal", refs := [⟨UsLaw.Cfr.T20.«s725.305», "", none⟩], quote := "He or she files a written request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "a/2", some 2⟩, rules := [{ kind := .power, who := "adjudication officer", what := "approve request for withdrawal", cond := ["in best interests of claimant"], quote := "approves the request for withdrawal on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "reimburse payments made under § 725.522", refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "Any payments made to the claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.306», "b", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "withdrawn claim considered not filed", refs := [⟨UsLaw.Cfr.T20.«s725.306», "a", some 0⟩], quote := "the claim will be considered not to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_307 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.307», "", none⟩, rules := [{ kind := .permission, who := "claimant or authorized representative", what := "cancel request for withdrawal", when := "prior to approval", quote := "a request for withdrawal may be canceled" }] }],
    worded := [none] }

noncomputable def c_s725_308 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.308», "a", some 0⟩, rules := [{ kind := .duty, who := "miner or representative", what := "file claim within 3 years", when := "after medical determination or 1977 Act", amt := "3 years", quote := "shall be filed within three years after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.308», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "rebuttable presumption claim is timely filed", quote := "There shall be a rebuttable presumption that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_309 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "merged with earlier pending claim", cond := ["filed while another claim is pending"], quote := "the later claim must be merged with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "considered modification request under § 725.310", cond := ["filed within one year of denial"], amt := "1 year", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "must be considered a request for modification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "deny subsequent claim", cond := ["filed over 1 year post-denial"], exc := ["established changed condition of entitlement"], amt := "1 year", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.202», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s725.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.218», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.222», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.309», "c/1", some 3⟩], quote := "a subsequent claim must be denied unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "survivor claimant", what := "establishing changed entitlement condition", cond := ["requirements met", "prior claim on/before 2005-01-01"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/5/ii", some 11⟩], quote := "does not apply to a survivor's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "survivor claimant", what := "establishing changed entitlement condition", cond := ["requirements met", "denied prior to 2010-03-23"], refs := [⟨UsLaw.Cfr.T20.«s725.212», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.222», "a/5/ii", some 11⟩], quote := "does not apply to a survivor's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/2", some 6⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "include prior claim evidence in record", exc := ["excluded in prior claim adjudication"], quote := "must be made a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/3", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "applicable conditions limited to prior denial grounds", quote := "applicable conditions of entitlement are limited to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/4", some 8⟩, rules := [{ kind := .prohibition, who := "Office", what := "approve subsequent claim on miner's physical condition", exc := ["new evidence establishes entitlement condition"], quote := "may be approved only if new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/5", some 9⟩, rules := [{ kind := .effect, who := "party", what := "prior claim findings not binding; stipulations binding", cond := ["claimant establishes changed entitlement condition"], refs := [⟨UsLaw.Cfr.T20.«s725.463», "", none⟩], quote := "no findings made in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "c/6", some 10⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay benefits for period prior to denial", when := "subsequent claim is awarded", quote := "no benefits may be paid for any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.309», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay duplicate benefits for concurrent periods", quote := "under no circumstances are duplicate benefits payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "reconsider terms of award or denial of benefits", refs := [⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "conduct modification proceedings under this part", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3/ii", some 9⟩], quote := "" },
        { kind := .right, who := "claimant and operator or fund", what := "submit limited additional medical evidence and rebuttal", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3/ii", some 9⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "initiate modification proceedings before ALJ or BRB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "c", some 2⟩, rules := [{ kind := .power, who := "district director", what := "issue proposed decision or deny for abandonment", refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.409», "", none⟩], quote := "" },
        { kind := .duty, who := "district director", what := "forward claim for hearing", when := "\"conclusion of modification proceedings\"", refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "" },
        { kind := .duty, who := "administrative law judge", what := "consider change in condition and mistake of fact", refs := [⟨UsLaw.Cfr.T20.«s725.310», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "d", some 3⟩, rules := [{ kind := .effect, who := "modification order", what := "terminate continue reinstate increase or decrease benefits", refs := [⟨UsLaw.Cfr.T20.«s725.310», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "affect benefits previously paid", exc := ["\"increasing benefits for mistake of fact\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "d", some 3⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "overpayment prior to reconsideration request date", cond := ["\"claimant is without fault\""], refs := [⟨UsLaw.Cfr.T20.«s725.543», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "overpayment prior to district director modification date", cond := ["\"claimant is without fault\""], refs := [⟨UsLaw.Cfr.T20.«s725.543», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "benefits paid prior to reconsideration request date", cond := ["\"award has become final\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "benefits paid prior to director modification date", cond := ["\"award has become final\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/1", some 5⟩, rules := [{ kind := .definition, who := "effective", what := "effective as described in § 725.502(a)", refs := [⟨UsLaw.Cfr.T20.«s725.502», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "final", what := "final as described in listed sections", refs := [⟨UsLaw.Cfr.T20.«s725.419», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.479», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s802.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "pay claimant all monetary benefits due under order", refs := [⟨UsLaw.Cfr.T20.«s725.502», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "pay claimant all additional compensation due", refs := [⟨UsLaw.Cfr.T20.«s725.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "pay all medical benefits due under effective award", cond := ["\"order awards payment of specific expenses\""], refs := [⟨UsLaw.Cfr.T20.«s725.701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/iv", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "pay final orders awarding attorney and witness fees", cond := ["\"underlying benefits order is final\""], refs := [⟨UsLaw.Cfr.T20.«s725.367», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.459», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.367», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/2/v", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "reimburse Trust Fund with interest for benefits paid", refs := [⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.310», "e/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "operator", what := "paragraph (e)(2) requirements for nonfinal stayed benefits", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩, ⟨UsLaw.Usc.T33.«s921», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "submit paragraph (e)(2) compliance evidence concurrently", exc := ["\"provided by paragraph (e)(5)\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.310», "e/5", some 14⟩], quote := "" },
        { kind := .right, who := "claimant", what := "submit relevant evidence to district director", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/4", some 13⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "admit operator compliance evidence at later stage", exc := ["\"extraordinary circumstances\""], refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/5", some 14⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "issue order to show cause on payment failure", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩], quote := "" },
        { kind := .duty, who := "adjudication officer", what := "deny modification request if noncompliant", when := "\"after time for response has expired\"", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/6", some 15⟩, rules := [{ kind := .effect, who := "denial under this section", what := "does not bar future compliant modification requests", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.310», "e/7", some 16⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "applies to requests filed on or after date", when := "\"on or after May 26, 2016\"", refs := [⟨UsLaw.Cfr.T20.«s725.310», "e/1", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s725_311 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.311», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "send communications in writing", exc := ["\"otherwise specified by this part\""], refs := [⟨UsLaw.Cfr.T20.«s725.311», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.311», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "send submission to each party to claim", cond := ["\"required by this part\""], refs := [⟨UsLaw.Cfr.T20.«s725.311», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "submitting party", what := "submit proof of service to adjudication officer", cond := ["\"proof of service is required\""], refs := [⟨UsLaw.Cfr.T20.«s725.311», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.311», "c", some 2⟩, rules := [{ kind := .procedure, who := "any person", what := "compute period of time excluding first day", refs := [⟨UsLaw.Cfr.T20.«s725.311», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "legal holiday", what := "listed federal holidays and any presidential appointed holiday", refs := [⟨UsLaw.Cfr.T20.«s725.311», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.311», "d", some 3⟩, rules := [{ kind := .effect, who := "document", what := "presumed received on seventh day after mailing", refs := [⟨UsLaw.Cfr.T20.«s725.311», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "document", what := "deemed sent in compliance if actually received", refs := [⟨UsLaw.Cfr.T20.«s725.311», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.350», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudication officers", what := "persons authorized to accept evidence and decide claims", refs := [⟨UsLaw.Cfr.T20.«s725.350», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.350», "b", some 1⟩, rules := [{ kind := .definition, who := "district director", what := "official of DCMWC or designee authorized under part", refs := [⟨UsLaw.Cfr.T20.«s725.350», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.350», "c", some 2⟩, rules := [{ kind := .definition, who := "administrative law judge", what := "official appointed under 5 USC 3105 qualified", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/1", some 1⟩, rules := [{ kind := .power, who := "district director", what := "make determinations with respect to claims", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/2", some 2⟩, rules := [{ kind := .power, who := "district director", what := "conduct conferences and informal discovery proceedings", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/3", some 3⟩, rules := [{ kind := .power, who := "district director", what := "compel production of documents by subpoena", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/4", some 4⟩, rules := [{ kind := .power, who := "district director", what := "prepare documents for signature of parties", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/5", some 5⟩, rules := [{ kind := .power, who := "district director", what := "issue appropriate orders as provided", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "a/6", some 6⟩, rules := [{ kind := .power, who := "district director", what := "do all other things necessary to discharge", refs := [⟨UsLaw.Cfr.T20.«s725.351», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/1", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "conduct formal hearings", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/2", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "administer oaths and examine witnesses", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/3", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "compel documents and witness appearance by subpoena", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/4", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue decisions and orders with respect claims", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "b/5", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "do all other things necessary to discharge", refs := [⟨UsLaw.Cfr.T20.«s725.351», "b/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.351», "c", some 13⟩, rules := [{ kind := .duty, who := "district director or ALJ", what := "certify facts to Federal district court", cond := ["\"person disobeys order or misbehaves\""], refs := [⟨UsLaw.Cfr.T20.«s725.351», "c", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s725_352 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.352», "a", some 0⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "conduct proceedings where prejudiced partial or interested", refs := [⟨UsLaw.Cfr.T20.«s725.352», "a", some 0⟩], quote := "" },
        { kind := .power, who := "adjudication officer", what := "withdraw from consideration of claim", refs := [⟨UsLaw.Cfr.T20.«s725.352», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Director or Chief ALJ", what := "designate another officer if adjudication officer withdraws", refs := [⟨UsLaw.Cfr.T20.«s725.352», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.352», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "appear or act as representative while employed", refs := [⟨UsLaw.Cfr.T20.«s725.352», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "act as representative in personally involved case", refs := [⟨UsLaw.Cfr.T20.«s725.352», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "award fee or reimbursement to violating individual", refs := [⟨UsLaw.Cfr.T20.«s725.352», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.352», "c", some 2⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "act in claim involving prior employer", when := "\"within one year before adjudication\"", refs := [⟨UsLaw.Cfr.T20.«s725.352», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.352», "d", some 3⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "act in claim involving relative within third degree", refs := [⟨UsLaw.Cfr.T20.«s725.352», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "action", what := "void if taken in knowing violation", refs := [⟨UsLaw.Cfr.T20.«s725.352», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in adjudication unless qualified as party", exc := ["\"Secretary or authorized DOL personnel\""], refs := [⟨UsLaw.Cfr.T20.«s725.361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "is a party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.360», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authorized claim executor", what := "is a party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notified coal mine operator", what := "is a party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/4", some 4⟩, rules := [{ kind := .effect, who := "insurance carrier of operator", what := "is a party to claim", refs := [⟨UsLaw.Cfr.T20.«s725.360», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Director", what := "is a party in all claim proceedings", refs := [⟨UsLaw.Cfr.T20.«s725.360», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "b", some 6⟩, rules := [{ kind := .power, who := "adjudication officer", what := "make relative or representative of estate party", cond := ["\"showing that rights may be prejudiced\""], refs := [⟨UsLaw.Cfr.T20.«s725.360», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "c", some 7⟩, rules := [{ kind := .power, who := "adjudication officer", what := "make nonnotified operator or insurer party", cond := ["\"showing that rights may be prejudiced\""], refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.360», "d", some 8⟩, rules := [{ kind := .power, who := "adjudication officer", what := "make any other individual a party", cond := ["\"rights to benefits may be prejudiced\""], refs := [⟨UsLaw.Cfr.T20.«s725.360», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s725_361 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.361», "", none⟩, rules := [{ kind := .power, who := "Chief ALJ or ALJ", what := "allow nonparty to participate amicus curiae", refs := [⟨UsLaw.Cfr.T20.«s725.361», "", none⟩], quote := "" },
        { kind := .duty, who := "administrative law judge", what := "inform amicus of extent of permitted participation", cond := ["\"request is granted\""], refs := [⟨UsLaw.Cfr.T20.«s725.361», "", none⟩], quote := "" },
        { kind := .power, who := "Chief ALJ or ALJ", what := "deny amicus request summarily without explanation", refs := [⟨UsLaw.Cfr.T20.«s725.361», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_362 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.362», "a", some 0⟩, rules := [{ kind := .power, who := "party", what := "appoint representative in proceeding for determination", refs := [⟨UsLaw.Cfr.T20.«s725.362», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "attorney", what := "file written declaration of authorization or declare", refs := [⟨UsLaw.Cfr.T20.«s725.363», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "nonattorney representative", what := "file written notice of appointment signed by party", refs := [⟨UsLaw.Cfr.T20.«s725.363», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "enforce Social Security Administration fee agreements", refs := [⟨UsLaw.Cfr.T20.«s725.362», "a", some 0⟩], quote := "" },
        { kind := .power, who := "claimant", what := "renew prior title IV part B representative authorization", refs := [⟨UsLaw.Cfr.T20.«s725.362», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.362», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "waive right to representation in adjudication", refs := [⟨UsLaw.Cfr.T20.«s725.362», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "adjudication officer", what := "consider claim without representation", exc := ["\"claimant unable to continue without help\""], refs := [⟨UsLaw.Cfr.T20.«s725.362», "b", some 1⟩], quote := "" },
        { kind := .right, who := "claimant", what := "revoke representation waiver and obtain representative", refs := [⟨UsLaw.Cfr.T20.«s725.362», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_363 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.363», "a", some 0⟩, rules := [{ kind := .power, who := "party", what := "appoint attorney in good standing as representative", exc := ["\"prohibited from acting as a representative\""], refs := [⟨UsLaw.Cfr.T20.«s725.363», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.363», "b", some 1⟩, rules := [{ kind := .power, who := "party", what := "appoint nonattorney representative with adjudication officer approval", exc := ["\"prohibited from acting as a representative\""], refs := [⟨UsLaw.Cfr.T20.«s725.363», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_364 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.364», "", none⟩, rules := [{ kind := .power, who := "representative", what := "make requests or notices for represented party", exc := ["\"executing claim without section 725.301 authority\""], refs := [⟨UsLaw.Cfr.T20.«s725.362», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.363», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.301», "", none⟩], quote := "" },
        { kind := .right, who := "representative", what := "present evidence make allegations and obtain information", refs := [⟨UsLaw.Cfr.T20.«s725.364», "", none⟩], quote := "" },
        { kind := .duty, who := "adjudication officer", what := "send notice or request to representative", refs := [⟨UsLaw.Cfr.T20.«s725.364», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_365 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.365», "", none⟩, rules := [{ kind := .effect, who := "fee charged for representation services", what := "invalid unless approved under this subpart", refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" },
        { kind := .effect, who := "fee agreement", what := "contract or prior agreement invalid", refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" },
        { kind := .power, who := "adjudication officer", what := "make awarded attorney fee lien upon benefits", cond := ["\"obligation to pay is upon claimant\""], refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" },
        { kind := .power, who := "adjudication officer", what := "award fee to nonattorney representative", refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" },
        { kind := .prohibition, who := "adjudication officer", what := "impose lien for nonattorney representative fee", refs := [⟨UsLaw.Cfr.T20.«s725.365», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s725_366 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "a", some 0⟩, rules := [{ kind := .procedure, who := "representative", what := "apply for fee to appropriate tribunal", refs := [⟨UsLaw.Cfr.T20.«s725.366», "a", some 0⟩], quote := "shall make application therefor to the" },
        { kind := .procedure, who := "representative", what := "file and serve fee application on parties", quote := "filed and served upon the claimant" },
        { kind := .duty, who := "representative", what := "support application with statement, status, rate, expenses, prior fees", quote := "supported by a complete statement of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "approve fee reasonably commensurate with necessary work", refs := [⟨UsLaw.Cfr.T20.«s725.366», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "reasonably commensurate with the necessary work" },
        { kind := .prohibition, who := "adjudication officer", what := "include payment for fee application preparation", quote := "No fee approved shall include payment" },
        { kind := .prohibition, who := "adjudication officer", what := "approve fee for 1969-1973 part B claims", exc := ["services for claim review under section 435"], refs := [⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩], quote := "No fee shall be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "add reasonable unreimbursed expenses to fee", refs := [⟨UsLaw.Cfr.T20.«s725.459», "a", some 0⟩], quote := "shall consider, and shall add to" },
        { kind := .prohibition, who := "adjudication officer", what := "permit reimbursement for previously submitted evidence expenses", quote := "No reimbursement shall be permitted for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "d", some 3⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "review fee request and issue fee award", quote := "reviewed and evaluated by the appropriate" },
        { kind := .permission, who := "party", what := "request reconsideration of fee award", quote := "Any party may request reconsideration of" },
        { kind := .power, who := "adjudication officer", what := "issue revised or modified fee award", quote := "revised or modified fee award may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.366», "e", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "request fee reconsideration or review in writing with statements", quote := "Each request for reconsideration or review" },
        { kind := .right, who := "party", what := "appeal district director fee award directly to Board", quote := "appealable directly to the Benefits Review" },
        { kind := .procedure, who := "Benefits Review Board", what := "base fee dispute review on specified record", quote := "record before the Board shall consist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_367 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a", some 0⟩, rules := [{ kind := .right, who := "attorney", what := "collect reasonable attorney fee from liable operator or fund", cond := ["successfully prosecuted claim for benefits"], refs := [⟨UsLaw.Cfr.T20.«s725.367», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.367», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.367», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.367», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.367», "a/5", some 5⟩], quote := "entitled to collect a reasonable attorney's" },
        { kind := .duty, who := "liable operator or fund", what := "pay claimant attorney fees", cond := ["operator or fund created adversarial relationship"], quote := "shall be liable for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated operator", what := "pay claimant attorney fees for necessary services", cond := ["operator fails to accept entitlement within 30 days", "operator is ultimately held liable"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.412», "b", some 3⟩], quote := "operator shall be liable for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fund", what := "pay claimant attorney fees for necessary services", cond := ["no liable operator", "district director schedules additional evidence"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "fund shall be liable for an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/3", some 3⟩, rules := [{ kind := .duty, who := "responsible operator or fund", what := "pay claimant attorney fees for necessary services", cond := ["party declines to pay medical bill"], quote := "shall be liable for an attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible operator or fund", what := "pay beneficiary attorney fees for necessary services", cond := ["beneficiary successfully secures contested benefit increase"], quote := "operator or fund shall be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "a/5", some 5⟩, rules := [{ kind := .duty, who := "responsible operator or fund", what := "pay beneficiary attorney fees for necessary services", cond := ["beneficiary successfully resists benefit decrease request"], quote := "operator or fund shall be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "b", some 6⟩, rules := [{ kind := .effect, who := "fee award", what := "be in addition to award of benefits", quote := "shall be in addition to the" },
        { kind := .duty, who := "adjudication officer", what := "award fee by order", quote := "awarded, in an order, by the" },
        { kind := .duty, who := "operator or fund", what := "pay fee promptly and directly in lump sum", when := "after award of benefits becomes final", quote := "pay such fee promptly and directly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.367», "c", some 7⟩, rules := [{ kind := .duty, who := "fund", what := "pay transferred fees and costs awarded to claimant attorneys", exc := ["already paid by operator or carrier"], refs := [⟨UsLaw.Cfr.T20.«s725.496», "", none⟩], quote := "fund will pay all fees and" },
        { kind := .prohibition, who := "fund", what := "reimburse operator or carrier for fees or costs paid", refs := [⟨UsLaw.Usc.T26.«s9501», "d/7", some 26⟩], quote := "prohibits the fund from reimbursing an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 718", what := "applies to claim determinations under this part", scope := "/us/cfr/t20/s725", refs := [⟨UsLaw.Cfr.T20.«s725.2», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "Subpart C of part 727", what := "applies to claims filed prior to April 1, 1980", when := "prior to April 1, 1980", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "b", some 1⟩, rules := [{ kind := .effect, who := "Parts 715, 717, and 720", what := "pertinent provisions are included within this part as appropriate", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 726", what := "is applicable to this part as appropriate", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "d", some 3⟩, rules := [{ kind := .effect, who := "Part 727", what := "is applicable to pending and denied section 435 claims", scope := "/us/cfr/t20/s725", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "Part 410", what := "is inapplicable to this part except as provided herein or Part 718", scope := "/us/cfr/t20/s725", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.401», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "develop, process, and determine received claim", quote := "district director shall take such action" }] }],
    worded := [none] }

noncomputable def c_s725_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.402», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "advise claimant of State workers compensation requirement", cond := ["claim subject to approved State workers compensation law"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "he or she shall advise the" },
        { kind := .duty, who := "district director", what := "prepare proposed decision and order dismissing claim", cond := ["claim subject to approved State workers compensation law"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "prepare a proposed decision and order" }] }],
    worded := [none] }

noncomputable def c_s725_404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.404», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish complete employment history and requested documentation", quote := "Each claimant shall furnish the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.404», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish proof of matters of public record upon request", quote := "claimant shall furnish such proof to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.404», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit original, certified copy, or clear readable copy", quote := "claimant shall submit either the original" },
        { kind := .power, who := "district director or ALJ", what := "require original or certified copy of submitted document", quote := "may require the submission of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.404», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "inform claimant of necessary evidence and request submission", cond := ["claimant submits insufficient evidence"], quote := "inform the claimant of what further" },
        { kind := .power, who := "district director", what := "extend time to submit evidence for good cause", quote := "may, upon request, be extended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "ascertain whether claim filed by or for eligible miner", refs := [⟨UsLaw.Cfr.T20.«s725.202», "", none⟩], quote := "ascertain whether the claim was filed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "schedule miner for medical examination and testing where necessary", refs := [⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "schedule the miner for a medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "obtain necessary and available medical evidence for survivor claim", quote := "obtain whatever medical evidence is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "d/1", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "collect evidence establishing nature and duration of miner employment", quote := "collect other evidence necessary to establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "d/2", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "collect other evidence relevant to determination of claim", quote := "All other matters relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.405», "e", some 6⟩, rules := [{ kind := .power, who := "district director", what := "terminate evidentiary development and proceed", cond := ["evidence establishes claimant is not entitled"], quote := "terminate evidentiary development of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide miner complete pulmonary evaluation at no expense", quote := "provide each miner who applies for" },
        { kind := .definition, who := "complete pulmonary evaluation", what := "report, pulmonary function study, radiograph, and blood gas study", quote := "complete pulmonary evaluation includes a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "provide miner authorized medical facilities and physicians list", when := "as soon as possible after miner files", quote := "provide the miner with a list" },
        { kind := .duty, who := "miner", what := "select authorized facility or physician from list", exc := ["related within fourth degree consanguinity", "treated miner within 12 months"], quote := "miner must select one of the" },
        { kind := .duty, who := "district director", what := "arrange complete pulmonary evaluation by selected facility or physician", quote := "make arrangements for the miner to" },
        { kind := .prohibition, who := "adjudication officer", what := "count complete pulmonary evaluation as miner evidence under 725.414", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "must not be counted as evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "schedule miner for further examination and testing", cond := ["evaluation noncompliant with part 718", "or evaluation lacks sufficient information"], quote := "schedule the miner for further examination" },
        { kind := .right, who := "miner", what := "receive one additional opportunity to produce satisfactory result", cond := ["deficiencies result from miner lack of effort"], quote := "afforded one additional opportunity to produce" },
        { kind := .power, who := "district director", what := "have examination or test component reviewed by physician", quote := "may have any component of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "inform miner of option to send test results", when := "after physician completes evaluation report", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "inform the miner that he may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.406», "e", some 4⟩, rules := [{ kind := .duty, who := "fund", what := "pay cost of authorized examination and travel", refs := [⟨UsLaw.Usc.T30.«s934», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "must be paid by the fund" },
        { kind := .prohibition, who := "district director", what := "authorize overnight accommodations reimbursement", exc := ["adequate testing facility unavailable within one day round trip"], quote := "Reimbursement for overnight accommodations must not" },
        { kind := .duty, who := "liable operator", what := "reimburse fund for medical examination payments", quote := "fund must be reimbursed for such" },
        { kind := .power, who := "Office", what := "collect unrepaid medical examination expenses in legal action", refs := [⟨UsLaw.Usc.T30.«s934», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.603», "", none⟩], quote := "entire amount may be collected in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.407», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "investigate whether operator liable as responsible operator", when := "upon receipt of miner employment history", quote := "investigate whether any operator may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.407», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "identify potentially liable operators under 725.495", refs := [⟨UsLaw.Cfr.T20.«s725.495», "", none⟩], quote := "may identify one or more operators" },
        { kind := .duty, who := "district director", what := "notify identified operator of existence of claim", quote := "notify each such operator of the" },
        { kind := .duty, who := "district director", what := "send notice of claim to operator carrier", cond := ["records indicate policy covers claim"], quote := "notice provided pursuant to this section" },
        { kind := .effect, who := "notified operator or carrier", what := "be party to claim under 725.360", exc := ["dismissed by adjudication officer"], refs := [⟨UsLaw.Cfr.T20.«s725.360», "", none⟩], quote := "considered a party to the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.407», "c", some 2⟩, rules := [{ kind := .procedure, who := "district director", what := "include application and employment evidence in notification", quote := "notification issued pursuant to this section" },
        { kind := .power, who := "district director", what := "request operator answer specific employment, operation, or insurance questions", quote := "may request the operator to answer" },
        { kind := .procedure, who := "district director", what := "send copy of notification to claimant by regular mail", quote := "copy of any notification issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.407», "d", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "notify unnotified or incorrectly dismissed operator", cond := ["before case referral to OALJ"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩], quote := "give such operator notice of its" },
        { kind := .duty, who := "adjudication officer", what := "take further appropriate action on claim", quote := "adjudication officer shall then take such" },
        { kind := .exemption, who := "district director", what := "time limit for identifying operator", cond := ["operator fraudulently concealed identity as miner employer"], quote := "There shall be no time limit" },
        { kind := .prohibition, who := "district director", what := "notify additional operators after referral to OALJ", exc := ["referred for abandonment hearing under 725.409"], refs := [⟨UsLaw.Cfr.T20.«s725.409», "", none⟩], quote := "may not notify additional operators of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notified operator", what := "file response indicating intent within 30 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "file a response indicating its intent" },
        { kind := .procedure, who := "notified operator", what := "send response to claimant by regular mail", quote := "response shall also be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contesting operator", what := "state disagreement on form admitting or denying assertions", refs := [⟨UsLaw.Cfr.T20.«s725.492», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2/v", some 7⟩], quote := "state the precise nature of its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "a/3", some 8⟩, rules := [{ kind := .penalty, who := "notified operator failing to timely respond", what := "lose right to contest liability on paragraph (a)(2) grounds", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.408», "a/2", some 2⟩], quote := "not be allowed to contest its" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "b/1", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "submit documentary evidence supporting position within 90 days", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "operator may submit documentary evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.408», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "admit documentary evidence on (a)(2) grounds submitted late", refs := [⟨UsLaw.Cfr.T20.«s725.408», "a/2", some 2⟩], quote := "No documentary evidence relevant to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s725_409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "deny claim at any time by reason of abandonment", refs := [⟨UsLaw.Cfr.T20.«s725.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/4", some 4⟩], quote := "claim may be denied at any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "b/1", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "notify claimant of reasons and avoidance actions", cond := ["denial by abandonment appropriate under (a)(1)-(3)"], refs := [⟨UsLaw.Cfr.T20.«s725.409», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.409», "a/3", some 3⟩], quote := "notify the claimant of the reasons" },
        { kind := .duty, who := "district director", what := "process and adjudicate claim", cond := ["claimant completes requested action within time allowed"], quote := "claim shall be developed, processed and" },
        { kind := .duty, who := "district director", what := "notify parties by certified mail of abandonment denial", cond := ["claimant does not fully comply with requested action"], quote := "notify the claimant that the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "b/2", some 7⟩, rules := [{ kind := .duty, who := "district director", what := "ask claimant to explain absence from informal conference", cond := ["claimant failed to attend without reasons"], quote := "ask the claimant to explain his" },
        { kind := .duty, who := "district director", what := "consider all relevant circumstances regarding good cause for absence", quote := "consider all relevant circumstances, including the" },
        { kind := .power, who := "district director", what := "continue processing claim", cond := ["claimant had good cause for conference absence"], refs := [⟨UsLaw.Cfr.T20.«s725.416», "", none⟩], quote := "continue processing the claim, including, where" },
        { kind := .duty, who := "district director", what := "notify parties by certified mail of abandonment denial", cond := ["claimant fails to provide reasons within 30 days", "or reasons do not establish good cause"], quote := "notify the claimant that the claim has been denied by reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.409», "c", some 8⟩, rules := [{ kind := .effect, who := "abandonment denial", what := "become effective and final", exc := ["claimant requests hearing within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.309», "", none⟩], quote := "effective and final unless, within 30" },
        { kind := .right, who := "claimant", what := "file new claim at any time after 30-day period", refs := [⟨UsLaw.Cfr.T20.«s725.309», "", none⟩], quote := "new claim may be filed at" },
        { kind := .effect, who := "abandonment denial", what := "deemed finding claimant has not established entitlement condition", refs := [⟨UsLaw.Cfr.T20.«s725.309», "", none⟩], quote := "deemed a finding that the claimant" },
        { kind := .duty, who := "district director", what := "refer case to OALJ", cond := ["claimant timely requests hearing"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "refer the case to the Office" },
        { kind := .effect, who := "hearing", what := "be limited to whether claim properly denied for abandonment", exc := ["motion or written agreement of Director"], quote := "hearing will be limited to the" },
        { kind := .duty, who := "administrative law judge", what := "remand claim to district director for processing", cond := ["hearing limited to abandonment", "ALJ determines denial improper"], quote := "remand the claim to the district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s725_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "issue schedule for submission of additional evidence", when := "after medical evidence and responses completed", refs := [⟨UsLaw.Cfr.T20.«s725.405», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.408», "", none⟩], quote := "he shall issue a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "schedule", what := "contain summary of pulmonary evaluation or medical evidence", refs := [⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.405», "c", some 2⟩], quote := "the schedule shall contain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "provide preliminary analysis and inform claimant of deficiencies", refs := [⟨UsLaw.Cfr.T20.«s725.410», "a/2", some 2⟩], quote := "The schedule shall contain the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "district director", what := "designate responsible operator liable for benefits payment", refs := [⟨UsLaw.Cfr.T20.«s725.495», "d", some 12⟩], quote := "The schedule shall contain the district" },
        { kind := .power, who := "district director", what := "dismiss operators or renotify previously dismissed operators", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.407», "d", some 3⟩], quote := "The district director may, in his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "a/4", some 4⟩, rules := [{ kind := .duty, who := "schedule", what := "notify parties of rights and reimbursement provisions", refs := [⟨UsLaw.Cfr.T20.«s725.412», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩], quote := "The schedule shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "b", some 5⟩, rules := [{ kind := .duty, who := "schedule", what := "allow at least 60 days plus 30 response", amt := ">= 60 days, >= 30 days", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "The schedule shall allow all parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.410», "c", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "serve schedule and evidence copy by certified mail", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩], quote := "The district director shall serve a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_411 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.411», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "issue proposed decision and order under § 725.418", cond := ["pulmonary evaluation supports eligibility", "no operator responsible for payment"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "the district director shall issue a" }] }],
    worded := [none] }

noncomputable def c_s725_412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.412», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated responsible operator", what := "file response regarding liability within 30 days", when := "within 30 days after schedule issued", refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "that operator shall file a response" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.412», "a/2", some 2⟩, rules := [{ kind := .effect, who := "designated responsible operator", what := "deemed to accept liability and waive contest rights", cond := ["operator does not file timely response"], quote := "it shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.412», "b", some 3⟩, rules := [{ kind := .permission, who := "designated responsible operator", what := "file statement accepting claimant entitlement to benefits", quote := "The responsible operator designated by the" },
        { kind := .duty, who := "district director", what := "issue proposed decision and order under § 725.418", cond := ["operator files statement accepting entitlement"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "the district director shall, upon receipt" },
        { kind := .effect, who := "designated responsible operator", what := "deemed to contest entitlement", cond := ["operator fails to accept within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "the operator shall be deemed to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s725_413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a", some 0⟩, rules := [{ kind := .definition, who := "medical information", what := "written medical data developed regarding the miner", scope := "/us/cfr/t20/s725.413", quote := "medical information is any written medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "b/1", some 6⟩, rules := [{ kind := .definition, who := "medical information", what := "excludes hospitalization or medical treatment records", scope := "/us/cfr/t20/s725.413", quote := "Any record of a miner's hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "b/2", some 7⟩, rules := [{ kind := .definition, who := "medical information", what := "excludes representative communications to medical expert", scope := "/us/cfr/t20/s725.413", quote := "Communications from a party's representative to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "c", some 8⟩, rules := [{ kind := .duty, who := "each party", what := "send complete copy of received medical information", when := "within 30 days; >= 20 days before hearing", refs := [⟨UsLaw.Cfr.T20.«s725.456», "b", some 1⟩], quote := "Each party must disclose medical information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "d", some 9⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "consider disclosed medical information", exc := ["party designates information as evidence"], quote := "Medical information disclosed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩, rules := [{ kind := .power, who := "adjudication officer", what := "impose sanctions for untimely disclosure of medical information", quote := "an adjudication officer may impose sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "adjudication officer", what := "provide opportunity to show good cause before sanctioning", quote := "may only be imposed after giving" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "consider mitigating sanction if party was unrepresented", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e/1", some 11⟩], quote := "Whether the sanction should be mitigated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "adjudication officer", what := "consider if failure was solely attorney's fault", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e/1", some 11⟩], quote := "Whether the party should not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/i", some 15⟩, rules := [{ kind := .power, who := "adjudication officer", what := "draw adverse inference against non-disclosing party", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩], quote := "Drawing an adverse inference against the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/ii", some 16⟩, rules := [{ kind := .power, who := "adjudication officer", what := "limit non-disclosing party's claims, defenses, evidence", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩], quote := "Limiting the non-disclosing party's claims," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/iii", some 17⟩, rules := [{ kind := .power, who := "adjudication officer", what := "dismiss claim proceeding if claimant non-discloses", exc := ["Director agrees in writing to dismissal"], refs := [⟨UsLaw.Cfr.T20.«s725.465», "d", some 6⟩], quote := "Dismissing the claim proceeding if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/iv", some 18⟩, rules := [{ kind := .power, who := "adjudication officer", what := "render default decision against non-disclosing party", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩], quote := "Rendering a default decision against the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/v", some 19⟩, rules := [{ kind := .power, who := "adjudication officer", what := "disqualify non-disclosing party's attorney from proceedings", refs := [⟨UsLaw.Cfr.T20.«s725.413», "e", some 10⟩], quote := "Disqualifying the non-disclosing party's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/2/vi", some 20⟩, rules := [{ kind := .power, who := "adjudication officer", what := "relieve subsequent claimant from impact of § 725.309(c)(6)", refs := [⟨UsLaw.Cfr.T20.«s725.309», "c/6", some 10⟩], quote := "Relieving a claimant who files a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/3/i", some 22⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "impose fines as a sanction", scope := "/us/cfr/t20/s725.413", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/3/ii", some 23⟩, rules := [{ kind := .prohibition, who := "adjudication officer", what := "impose imprisonment as a sanction", scope := "/us/cfr/t20/s725.413", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "e/4", some 24⟩, rules := [{ kind := .right, who := "party", what := "obtain ALJ review of district director's sanctions", quote := "Sanctions imposed by a district director" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/1", some 26⟩, rules := [{ kind := .effect, who := "§ 725.413", what := "applies to all claims filed after 2016-05-26", scope := "/us/cfr/t20/s725.413", quote := "All claims filed after May 26," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/2", some 27⟩, rules := [{ kind := .effect, who := "§ 725.413", what := "applies to pending claims not yet adjudicated", scope := "/us/cfr/t20/s725.413", quote := "Pending claims not yet adjudicated by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/3/i", some 29⟩, rules := [{ kind := .effect, who := "§ 725.413", what := "applies to adjudicated claims reopened for evidence", refs := [⟨UsLaw.Cfr.T20.«s725.479», "b", some 1⟩], quote := "The administrative law judge reopens the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.413», "f/3/ii", some 30⟩, rules := [{ kind := .effect, who := "§ 725.413", what := "applies to adjudicated claims on modification request", refs := [⟨UsLaw.Cfr.T20.«s725.310», "a", some 0⟩], quote := "A party requests modification of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s725_414 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical report", what := "physician's written assessment of miner's pulmonary condition", scope := "/us/cfr/t20/s725.414", quote := "a medical report is a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "submit limited affirmative medical evidence", amt := "max 2 xrays, 2 PFTs, 2 ABGs, 1 autopsy, 1 biopsy, 2 reports", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/4", some 11⟩], quote := "The claimant is entitled to submit," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "submit specific rebuttal medical evidence", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "The claimant is entitled to submit, in rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/i", some 6⟩, rules := [{ kind := .right, who := "designated responsible operator", what := "submit limited affirmative medical evidence", amt := "max 2 xrays, 2 PFTs, 2 ABGs, 1 autopsy, 1 biopsy, 2 reports", refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "The responsible operator designated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/i/A", some 7⟩, rules := [{ kind := .effect, who := "miner's claim", what := "may be denied for abandonment upon refusal", cond := ["miner unreasonably refuses history or records"], refs := [⟨UsLaw.Cfr.T20.«s725.409», "", none⟩], quote := "To provide the Office or the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/i/B", some 8⟩, rules := [{ kind := .effect, who := "miner's claim", what := "may be denied for abandonment upon refusal", cond := ["miner unreasonably refuses requested evaluation"], refs := [⟨UsLaw.Cfr.T20.«s725.409», "", none⟩], quote := "To submit to an evaluation or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/ii", some 9⟩, rules := [{ kind := .right, who := "responsible operator", what := "submit specific rebuttal medical evidence", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩], quote := "The responsible operator is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/3/iii", some 10⟩, rules := [{ kind := .right, who := "district director", what := "exercise responsible operator evidence rights", cond := ["no liable operator identified or operator ceases defense"], refs := [⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.406», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.701», "", none⟩], quote := "the district director is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/4", some 11⟩, rules := [{ kind := .permission, who := "any party", what := "introduce miner's hospitalization or medical treatment records", refs := [⟨UsLaw.Cfr.T20.«s725.414», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.414», "a/3", some 5⟩], quote := "any record of a miner's hospitalization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "a/5", some 12⟩, rules := [{ kind := .duty, who := "submitting party", what := "serve copy of documentary evidence on all parties", quote := "A copy of any documentary evidence" },
        { kind := .duty, who := "district director", what := "mail documentary evidence copies if claimant unrepresented", cond := ["claimant is not represented by attorney"], quote := "the district director must mail a" },
        { kind := .permission, who := "parties", what := "submit rebuttal evidence per district director schedule", quote := "the parties may submit rebuttal evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "b/1", some 14⟩, rules := [{ kind := .permission, who := "designated responsible operator", what := "submit evidence showing not most recent operator", refs := [⟨UsLaw.Cfr.T20.«s725.408», "b/2", some 11⟩], quote := "the designated responsible operator may submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "b/2", some 15⟩, rules := [{ kind := .permission, who := "any other party", what := "submit evidence regarding operator liability", quote := "Any other party may submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "b/3", some 16⟩, rules := [{ kind := .duty, who := "party submitting liability evidence", what := "mail copy of documentary evidence to all parties", quote := "A copy of any documentary evidence submitted" },
        { kind := .permission, who := "parties", what := "submit rebuttal evidence in accordance with schedule", quote := "the parties may submit rebuttal evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "c", some 17⟩, rules := [{ kind := .permission, who := "physician preparing admitted medical report", what := "testify at formal hearing or by deposition", refs := [⟨UsLaw.Cfr.T20.«s725.456», "b/1", some 2⟩], quote := "A physician who prepared a medical" },
        { kind := .duty, who := "all parties", what := "notify district director of liability witnesses", refs := [⟨UsLaw.Cfr.T20.«s725.414», "c", some 17⟩], quote := "all parties must notify the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.414», "d", some 18⟩, rules := [{ kind := .effect, who := "evidence limitations", what := "apply to all proceedings with narrow exceptions", refs := [⟨UsLaw.Cfr.T20.«s725.456», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.310», "b", some 1⟩], quote := "the limitations set forth in this" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s725_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.415», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "review claim based on evidence submitted under § 725.414", when := "at end of evidence submission period", refs := [⟨UsLaw.Cfr.T20.«s725.410», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "the district director shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.415», "b", some 1⟩, rules := [{ kind := .power, who := "district director", what := "issue another schedule identifying another responsible operator", refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "the district director may issue another" },
        { kind := .prohibition, who := "district director", what := "permit medical evidence development before final operator identity", cond := ["district director issues schedule identifying another operator"], quote := "the district director shall not permit" },
        { kind := .duty, who := "district director", what := "allow operator and claimant >= 60 days", cond := ["final operator lacked opportunity under § 725.410"], amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "the district director shall allow the" },
        { kind := .permission, who := "designated responsible operator", what := "adopt prior medical evidence subject to limitations", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "The designated responsible operator may elect" },
        { kind := .power, who := "district director", what := "schedule conference, issue proposed decision, take appropriate action", refs := [⟨UsLaw.Cfr.T20.«s725.416», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "The district director may also schedule" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_416 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "a", some 0⟩, rules := [{ kind := .power, who := "district director", what := "conduct informal conference within 90 days", amt := "max 90 days", refs := [⟨UsLaw.Cfr.T20.«s725.410», "b", some 5⟩], quote := "the district director may conduct an" },
        { kind := .prohibition, who := "district director", what := "stenographically report conference or take sworn testimony", quote := "The conference proceedings shall not be" },
        { kind := .duty, who := "district director", what := "issue proposed decision and order if conference cannot hold", refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "he shall proceed to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "notify parties of definite conference time and place", quote := "The district director shall notify the" },
        { kind := .prohibition, who := "district director", what := "hold conference unless all parties are represented", quote := "no conference shall take place unless" },
        { kind := .effect, who := "self-insured or covered operator", what := "deemed represented for scheduled conference", quote := "shall be deemed to be represented." },
        { kind := .prohibition, who := "district director", what := "impose sanctions without compliant notification in record", refs := [⟨UsLaw.Cfr.T20.«s725.416», "c", some 2⟩], quote := "No sanction may be imposed under" },
        { kind := .power, who := "district director", what := "cancel conference or allow telephone participation", quote := "The district director may in his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "c", some 2⟩, rules := [{ kind := .effect, who := "unexcused failure to appear", what := "grounds for imposing sanctions against failing party", quote := "The unexcused failure of any party" },
        { kind := .power, who := "district director", what := "deny claim for abandonment if claimant unexcusedly fails", refs := [⟨UsLaw.Cfr.T20.«s725.409», "b/2", some 7⟩], quote := "the district director may take such" },
        { kind := .effect, who := "responsible operator", what := "deemed to waive liability contest upon unexcused absence", quote := "it shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "d", some 3⟩, rules := [{ kind := .effect, who := "authorized representative", what := "deemed to have sufficient authority to stipulate or settle", refs := [⟨UsLaw.Cfr.T20.«s725.416», "b", some 1⟩], quote := "shall be deemed to have sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.416», "e", some 4⟩, rules := [{ kind := .power, who := "district director", what := "determine procedures to be followed at conference", quote := "Procedures to be followed at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_417 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.417», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "prepare stipulation of contested and uncontested issues", quote := "district director shall prepare a stipulation" },
        { kind := .duty, who := "parties and district director", what := "sign the stipulation of issues", quote := "shall be signed by the parties" },
        { kind := .duty, who := "district director", what := "submit stipulation to OALJ for claim record", cond := ["hearing is conducted"], refs := [⟨UsLaw.Cfr.T20.«s725.417», "a", some 0⟩], quote := "stipulation shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.417», "b", some 1⟩, rules := [{ kind := .permission, who := "district director", what := "permit reasonable time for additional evidence", refs := [⟨UsLaw.Cfr.T20.«s725.414», "", none⟩], quote := "may permit a reasonable time for" },
        { kind := .permission, who := "district director", what := "notify additional operators or issue new evidence schedule", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "", none⟩], quote := "may also notify additional operators" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.417», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "send parties proposed decision and order", when := "within 20 days after conference", refs := [⟨UsLaw.Cfr.T20.«s725.418», "", none⟩], quote := "district director shall prepare and send" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_418 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "issue a proposed decision and order", when := "within 20 days or period end", refs := [⟨UsLaw.Cfr.T20.«s725.410», "b", some 5⟩], quote := "district director will issue a proposed" },
        { kind := .definition, who := "proposed decision and order", what := "document resolving claim on evidence submitted or obtained", quote := "proposed decision and order is a" },
        { kind := .effect, who := "proposed decision and order", what := "constitutes final adjudication only as provided in § 725.419", refs := [⟨UsLaw.Cfr.T20.«s725.419», "", none⟩], quote := "will be considered a final adjudication" },
        { kind := .permission, who := "district director", what := "issue proposed decision and order at any time", cond := ["authorized, expedites, or survivor entitled"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s725.418», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.418», "a/3", some 3⟩], quote := "may be issued by the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "a/3", some 3⟩, rules := [{ kind := .permission, who := "district director", what := "designate responsible operator regardless of paragraph (d) requirements", cond := ["claimant survivor entitled under 30 USC 932(l)"], refs := [⟨UsLaw.Cfr.T20.«s725.418», "d", some 6⟩, ⟨UsLaw.Usc.T30.«s932», "l", some 26⟩], quote := "may designate the responsible operator in" },
        { kind := .right, who := "identified operator", what := "challenge liability finding by requesting revision", refs := [⟨UsLaw.Cfr.T20.«s725.419», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s725.419», "b", some 1⟩], quote := "may challenge the finding of liability" },
        { kind := .duty, who := "district director", what := "allow parties 30 days for liability evidence", cond := ["operator challenges liability finding"], quote := "district director must allow all parties" },
        { kind := .duty, who := "district director", what := "issue new proposed decision and order", when := "end of 30-day period", quote := "district director must issue a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "b", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "include findings of fact and conclusions of law", quote := "must contain findings of fact and" },
        { kind := .duty, who := "district director", what := "serve proposed decision and order by certified mail", quote := "must be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "c", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "include notice of right to request formal hearing", quote := "must contain a notice of the" },
        { kind := .duty, who := "district director", what := "notify claimant case referred on prior request", cond := ["denial and claimant previously requested hearing"], exc := ["claimant notifies hearing no longer desired"], quote := "must notify the claimant that the" },
        { kind := .duty, who := "district director", what := "notify operator case referred on prior request", cond := ["award and operator previously requested hearing"], exc := ["operator notifies hearing no longer desired"], quote := "must notify the operator that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.418», "d", some 6⟩, rules := [{ kind := .duty, who := "district director", what := "reflect final designation of responsible operator", quote := "must reflect the district director's final" },
        { kind := .prohibition, who := "district director", what := "finally designate responsible operator", exc := ["notified under § 725.407 and given opportunity under § 725.410", "paragraph (a)(3) applies"], refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.418», "a/3", some 3⟩], quote := "no operator may be finally designated" },
        { kind := .duty, who := "district director", what := "dismiss other notified potentially liable operators not dismissed", refs := [⟨UsLaw.Cfr.T20.«s725.407», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.410», "a/3", some 3⟩], quote := "district director must dismiss, as parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_419 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.419», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "request revision of proposed decision or hearing", when := "within 30 days after issuance", quote := "any party may, in writing, request" },
        { kind := .duty, who := "district director", what := "refer claim to OALJ", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T20.«s725.421», "", none⟩], quote := "district director shall refer the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.419», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "specify disputed findings and conclusions and serve all parties", quote := "Any response made by a party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.419», "c", some 2⟩, rules := [{ kind := .permission, who := "district director", what := "amend proposed decision and order and serve parties", cond := ["timely revision request made"], quote := "district director may amend the proposed" },
        { kind := .right, who := "each party", what := "request hearing within 30 days of revised order", cond := ["revised proposed decision and order issued"], quote := "shall have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.419», "d", some 3⟩, rules := [{ kind := .effect, who := "proposed decision and order", what := "becomes final effective decision and order waiving further proceedings", cond := ["no timely response sent"], refs := [⟨UsLaw.Cfr.T20.«s725.310», "", none⟩], quote := "shall become a final decision and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.420», "a", some 0⟩, rules := [{ kind := .duty, who := "Black Lung Disability Trust Fund", what := "begin payment of benefits on behalf of liable operator", cond := ["operator fails to pay within 30 days"], amt := "benefits accruing after initial determination date", refs := [⟨UsLaw.Usc.T26.«s9501», "d/1/A/i", some 16⟩], quote := "shall begin the payment of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.420», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "inform parties and direct operator to pay benefits", cond := ["claimant eligible and hearing necessary"], exc := ["§ 725.415 applies"], refs := [⟨UsLaw.Cfr.T20.«s725.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "district director shall in writing so" },
        { kind := .effect, who := "date writing sent", what := "deemed date of initial determination of claim", quote := "shall be considered the date of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.420», "c", some 2⟩, rules := [{ kind := .duty, who := "fund", what := "pay benefits to claimant", cond := ["operator refuses payment within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s725.522», "", none⟩], quote := "benefits shall be paid by the" },
        { kind := .effect, who := "notified operator", what := "liable to fund for paid benefits, penalties, interest", cond := ["operator determined liable for claim"], quote := "operator shall be liable to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_421 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "refer claim to OALJ for formal hearing", cond := ["hearing requested or ordered and issues unresolved"], quote := "district director shall refer the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "transmit enumerated documents to OALJ for record", refs := [⟨UsLaw.Cfr.T20.«s725.421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/7", some 8⟩, ⟨UsLaw.Cfr.T20.«s725.421», "b/8", some 9⟩], quote := "district director shall transmit to that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "b/8", some 9⟩, rules := [{ kind := .duty, who := "district director", what := "send copies of transmittal notice to all parties", quote := "Copies of the transmittal notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s725.421», "c", some 10⟩, rules := [{ kind := .right, who := "party", what := "request and obtain copies of transmitted documents", quote := "party may at any time request" },
        { kind := .power, who := "district director", what := "determine copying fee for additional copies", quote := "payment of a copying fee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_422 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.422», "", none⟩, rules := [{ kind := .permission, who := "Secretary or designee", what := "provide claimant with free legal assistance", cond := ["requested"], quote := "may, upon request, provide a" },
        { kind := .prohibition, who := "Department of Labor", what := "represent claimant in adjudicatory proceedings", exc := ["Solicitor determines representation is in program's best interests"], quote := "Representation of a claimant in adjudicatory" },
        { kind := .prohibition, who := "Department of Labor", what := "provide representation to claimant", cond := ["claimant interests adverse to Secretary or fund"], quote := "In no event shall representation" }] }],
    worded := [none] }

noncomputable def c_s725_423 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.423», "", none⟩, rules := [{ kind := .power, who := "district director", what := "extend time periods in subpart for good cause", cond := ["extension request filed prior to expiration"], exc := ["30-day limit in § 725.419"], refs := [⟨UsLaw.Cfr.T20.«s725.419», "", none⟩], quote := "any of the time periods set" }] }],
    worded := [none] }

noncomputable def c_s725_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s725.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s725.450», "", none⟩, rules := [{ kind := .right, who := "party to claim", what := "hearing concerning unresolved contested issue", refs := [⟨UsLaw.Cfr.T20.«s725.360», "", none⟩], quote := "shall have a right to a" },
        { kind := .effect, who := "party to claim", what := "no right to hearing until district director processing completed", quote := "There shall be no right to" },
        { kind := .effect, who := "party to claim", what := "no right to hearing if district director determination is final", quote := "There shall be no right to a hearing in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s704_201, c_s704_251, c_s704_301, c_s704_351, c_s704_401, c_s704_451, c_s718_1, c_s718_101, c_s718_102, c_s718_103, c_s718_104, c_s718_2, c_s718_3, c_s718_4, c_s718_5, c_p718_app_Appendix_A_to_Part_718, c_p718_app_Appendix_B_to_Part_718, c_p718_app_Appendix_C_to_Part_718, c_s718_105, c_s718_106, c_s718_107, c_s718_201, c_s718_202, c_s718_203, c_s718_204, c_s718_205, c_s718_206, c_s718_301, c_s718_302, c_s718_304, c_s718_305, c_s722_1, c_s722_2, c_s722_3, c_s722_4, c_s725_1, c_s725_101, c_s725_102, c_s725_103, c_s725_2, c_s725_201, c_s725_202, c_s725_203, c_s725_204, c_s725_205, c_s725_206, c_s725_207, c_s725_208, c_s725_209, c_s725_210, c_s725_211, c_s725_212, c_s725_213, c_s725_214, c_s725_215, c_s725_216, c_s725_217, c_s725_218, c_s725_219, c_s725_220, c_s725_221, c_s725_222, c_s725_223, c_s725_224, c_s725_225, c_s725_226, c_s725_227, c_s725_228, c_s725_229, c_s725_230, c_s725_231, c_s725_232, c_s725_233, c_s725_3, c_s725_301, c_s725_302, c_s725_303, c_s725_304, c_s725_305, c_s725_306, c_s725_307, c_s725_308, c_s725_309, c_s725_310, c_s725_311, c_s725_350, c_s725_351, c_s725_352, c_s725_360, c_s725_361, c_s725_362, c_s725_363, c_s725_364, c_s725_365, c_s725_366, c_s725_367, c_s725_4, c_s725_401, c_s725_402, c_s725_404, c_s725_405, c_s725_406, c_s725_407, c_s725_408, c_s725_409, c_s725_410, c_s725_411, c_s725_412, c_s725_413, c_s725_414, c_s725_415, c_s725_416, c_s725_417, c_s725_418, c_s725_419, c_s725_420, c_s725_421, c_s725_422, c_s725_423, c_s725_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s704_201, c_s704_251, c_s704_301, c_s704_351, c_s704_401, c_s704_451, c_s718_1, c_s718_101, c_s718_102, c_s718_103, c_s718_104, c_s718_2, c_s718_3, c_s718_4, c_s718_5, c_p718_app_Appendix_A_to_Part_718, c_p718_app_Appendix_B_to_Part_718, c_p718_app_Appendix_C_to_Part_718, c_s718_105, c_s718_106, c_s718_107, c_s718_201, c_s718_202, c_s718_203, c_s718_204, c_s718_205, c_s718_206, c_s718_301, c_s718_302, c_s718_304, c_s718_305, c_s722_1, c_s722_2, c_s722_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s722_4, c_s725_1, c_s725_101, c_s725_102, c_s725_103, c_s725_2, c_s725_201, c_s725_202, c_s725_203, c_s725_204, c_s725_205, c_s725_206, c_s725_207, c_s725_208, c_s725_209, c_s725_210, c_s725_211, c_s725_212, c_s725_213, c_s725_214, c_s725_215, c_s725_216, c_s725_217, c_s725_218, c_s725_219, c_s725_220, c_s725_221, c_s725_222, c_s725_223, c_s725_224, c_s725_225, c_s725_226, c_s725_227, c_s725_228, c_s725_229, c_s725_230, c_s725_231, c_s725_232, c_s725_233, c_s725_3, c_s725_301, c_s725_302, c_s725_303, c_s725_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s725_305, c_s725_306, c_s725_307, c_s725_308, c_s725_309, c_s725_310, c_s725_311, c_s725_350, c_s725_351, c_s725_352, c_s725_360, c_s725_361, c_s725_362, c_s725_363, c_s725_364, c_s725_365, c_s725_366, c_s725_367, c_s725_4, c_s725_401, c_s725_402, c_s725_404, c_s725_405, c_s725_406, c_s725_407, c_s725_408, c_s725_409, c_s725_410, c_s725_411, c_s725_412, c_s725_413, c_s725_414, c_s725_415, c_s725_416, c_s725_417, c_s725_418, c_s725_419, c_s725_420, c_s725_421, c_s725_422, c_s725_423, c_s725_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N22
