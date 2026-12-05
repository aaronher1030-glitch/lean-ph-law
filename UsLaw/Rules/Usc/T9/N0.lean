import UsLaw.Kernel.Norm
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Usc.T9.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T9.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s1», "", none⟩, rules := [{ kind := .definition, who := "“Maritime transactions”", what := "matters in foreign commerce embraced within admiralty jurisdiction", quote := "“Maritime transactions”, as herein defined, means" },
        { kind := .definition, who := "“commerce”", what := "commerce among States, foreign nations, or Territories", quote := "“commerce”, as herein defined, means" },
        { kind := .exemption, who := "contracts of employment", what := "title does not apply to employment contracts of transportation workers", scope := "title 9", quote := "nothing herein contained shall apply to contracts" }] }],
    worded := [none] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T9.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s10», "a", some 0⟩, rules := [{ kind := .power, who := "United States court", what := "vacate arbitration award upon application of party", cond := ["award procured by corruption, partiality, misconduct, or excess of powers"], refs := [⟨UsLaw.Usc.T9.«s10», "a/1", some 1⟩, ⟨UsLaw.Usc.T9.«s10», "a/2", some 2⟩, ⟨UsLaw.Usc.T9.«s10», "a/3", some 3⟩, ⟨UsLaw.Usc.T9.«s10», "a/4", some 4⟩], quote := "may make an order vacating the" }] },
      { loc := ⟨UsLaw.Usc.T9.«s10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s10», "b", some 5⟩, rules := [{ kind := .power, who := "court", what := "direct rehearing by arbitrators in its discretion", cond := ["award vacated and time in agreement has not expired"], quote := "direct a rehearing by the arbitrators" }] },
      { loc := ⟨UsLaw.Usc.T9.«s10», "c", some 6⟩, rules := [{ kind := .power, who := "United States district court", what := "vacate award upon application of aggrieved non-party", cond := ["inconsistent with factors set forth in referenced section"], quote := "make an order vacating the award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T9.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s11», "", none⟩, rules := [{ kind := .power, who := "United States court", what := "modify or correct award upon application of any party", cond := ["grounds in subsection (a), (b), or (c) exist"], refs := [⟨UsLaw.Usc.T9.«s11», "a", some 0⟩, ⟨UsLaw.Usc.T9.«s11», "b", some 1⟩, ⟨UsLaw.Usc.T9.«s11», "c", some 2⟩], quote := "may make an order modifying or" }] },
      { loc := ⟨UsLaw.Usc.T9.«s11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s11», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "modify and correct award to effect intent and promote justice", quote := "modify and correct the award, so" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T9.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s12», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "serve notice of motion to vacate, modify, or correct", when := "within three months after award filed or delivered", quote := "must be served upon the adverse" },
        { kind := .power, who := "judge", what := "stay adverse party's proceedings to enforce award", quote := "make an order, to be served" }] }],
    worded := [none] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T9.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s13», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "file agreement, award, and application papers with clerk", when := "order filed with clerk for entry of judgment", refs := [⟨UsLaw.Usc.T9.«s13», "a", some 0⟩, ⟨UsLaw.Usc.T9.«s13», "b", some 1⟩, ⟨UsLaw.Usc.T9.«s13», "c", some 2⟩], quote := "also file the following papers with" }] },
      { loc := ⟨UsLaw.Usc.T9.«s13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s13», "c", some 2⟩, rules := [{ kind := .duty, who := "clerk", what := "docket judgment as if rendered in an action", quote := "judgment shall be docketed as if" },
        { kind := .effect, who := "judgment", what := "judgment has same force, effect, and enforcement as action judgment", quote := "have the same force and effect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Usc.T9.«s14»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s14», "", none⟩, rules := [{ kind := .exemption, who := "contracts made prior to January 1, 1926", what := "title does not apply", scope := "title 9", quote := "not apply to contracts made prior" }] }],
    worded := [none] }

noncomputable def c_s15 : Coverage :=
  { sec := UsLaw.Usc.T9.«s15»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s15», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "refuse enforcement, confirmation, or execution based on Act of State doctrine", quote := "shall not be refused on the" }] }],
    worded := [none] }

noncomputable def c_s16 : Coverage :=
  { sec := UsLaw.Usc.T9.«s16»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s16», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "take appeal from specified arbitration orders, injunctions, or final decisions", refs := [⟨UsLaw.Usc.T9.«s16», "a/1", some 1⟩, ⟨UsLaw.Usc.T9.«s16», "a/2", some 7⟩, ⟨UsLaw.Usc.T9.«s16», "a/3", some 8⟩], quote := "An appeal may be taken from" }] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "b", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal from interlocutory orders staying, directing, compelling, or not enjoining", exc := ["as otherwise provided in referenced section"], refs := [⟨UsLaw.Usc.T9.«s16», "b/1", some 10⟩, ⟨UsLaw.Usc.T9.«s16», "b/2", some 11⟩, ⟨UsLaw.Usc.T9.«s16», "b/3", some 12⟩, ⟨UsLaw.Usc.T9.«s16», "b/4", some 13⟩], quote := "appeal may not be taken from" }] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s16», "b/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T9.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s2», "", none⟩, rules := [{ kind := .effect, who := "written arbitration agreement", what := "agreement to arbitrate controversy is valid, irrevocable, and enforceable", exc := ["grounds exist for revocation of any contract", "otherwise provided in chapter 4"], quote := "shall be valid, irrevocable, and enforceable" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T9.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s201», "", none⟩, rules := [{ kind := .duty, who := "United States courts", what := "enforce Convention on Foreign Arbitral Awards in accordance with chapter", scope := "chapter 2", quote := "shall be enforced in United States" }] }],
    worded := [none] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T9.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s202», "", none⟩, rules := [{ kind := .effect, who := "commercial arbitration agreement or award", what := "falls under the Convention", quote := "falls under the Convention" },
        { kind := .effect, who := "agreement or award between US citizens", what := "deemed not under Convention unless property, performance, or relation abroad", quote := "deemed not to fall under the" },
        { kind := .definition, who := "citizen of the United States", what := "corporation incorporated or with principal place of business in US", scope := "this section", quote := "corporation is a citizen of the" }] }],
    worded := [none] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T9.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s203», "", none⟩, rules := [{ kind := .effect, who := "action falling under Convention", what := "deemed to arise under laws and treaties of United States", quote := "deemed to arise under the laws" },
        { kind := .effect, who := "district courts of the United States", what := "have original jurisdiction regardless of amount in controversy", quote := "have original jurisdiction over such an" }] }],
    worded := [none] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T9.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s204», "", none⟩, rules := [{ kind := .right, who := "party", what := "bring action where controversy could be brought or arbitration place embraced", quote := "may be brought in any such" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T9.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s205», "", none⟩, rules := [{ kind := .right, who := "defendant", what := "remove State court action relating to Convention agreement or award", when := "at any time before trial", quote := "may, at any time before the" },
        { kind := .effect, who := "removed action", what := "deemed brought in district court to which removed", scope := "chapter 1", quote := "deemed to have been brought in" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T9.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s206», "", none⟩, rules := [{ kind := .power, who := "court", what := "direct arbitration be held at place provided in agreement", quote := "direct that arbitration be held in" },
        { kind := .power, who := "court", what := "appoint arbitrators in accordance with agreement provisions", quote := "appoint arbitrators in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T9.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s207», "", none⟩, rules := [{ kind := .right, who := "party to arbitration", what := "apply within three years to confirm award under Convention", when := "within three years after award made", quote := "apply to any court having jurisdiction" },
        { kind := .duty, who := "court", what := "confirm award unless grounds for refusal or deferral found", quote := "court shall confirm the award unless" }] }],
    worded := [none] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T9.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s208», "", none⟩, rules := [{ kind := .effect, who := "chapter 1", what := "applies to chapter 2 actions to extent not in conflict", exc := ["in conflict with chapter 2 or Convention"], quote := "Chapter 1 applies to actions" },
        { kind := .effect, who := "chapter 2", what := "applies to extent not in conflict with chapter 4", quote := "This chapter applies to the extent" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T9.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s3», "", none⟩, rules := [{ kind := .duty, who := "court of the United States", what := "stay trial pending arbitration on application of a party", cond := ["issue referable to arbitration", "applicant not in default in arbitration"], quote := "shall on application of one of" }] }],
    worded := [none] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T9.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s301», "", none⟩, rules := [{ kind := .duty, who := "United States courts", what := "enforce Inter-American Convention in accordance with this chapter", scope := "chapter 3", quote := "shall be enforced in United States" }] }],
    worded := [none] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T9.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s302», "", none⟩, rules := [{ kind := .effect, who := "sections 202, 203, 204, 205, and 207", what := "apply to chapter 3 with Convention meaning Inter-American Convention", scope := "chapter 3", refs := [⟨UsLaw.Usc.T9.«s202», "", none⟩, ⟨UsLaw.Usc.T9.«s203», "", none⟩, ⟨UsLaw.Usc.T9.«s204», "", none⟩, ⟨UsLaw.Usc.T9.«s205», "", none⟩, ⟨UsLaw.Usc.T9.«s207», "", none⟩], quote := "shall apply to this chapter as" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T9.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s303», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "direct arbitration be held at place provided in agreement", quote := "direct that arbitration be held in" },
        { kind := .power, who := "court", what := "appoint arbitrators in accordance with agreement provisions", quote := "appoint arbitrators in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T9.«s303», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "direct arbitration and appointment under Article 3 of Inter-American Convention", cond := ["agreement lacks provision for place or appointment"], quote := "court shall direct that the arbitration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T9.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s304», "", none⟩, rules := [{ kind := .effect, who := "foreign arbitral decisions and awards", what := "recognized and enforced only if foreign State ratified Inter-American Convention", quote := "recognized and enforced under this chapter" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T9.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s305», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T9.«s305», "1", some 0⟩, rules := [{ kind := .effect, who := "Inter-American Convention", what := "applies if majority of parties are citizens of ratifying OAS States", cond := ["both Conventions' application requirements met", "unless otherwise agreed"], quote := "the Inter-American Convention shall apply" }] },
      { loc := ⟨UsLaw.Usc.T9.«s305», "2", some 1⟩, rules := [{ kind := .effect, who := "Convention on Foreign Arbitral Awards", what := "applies in all other cases when both Conventions' requirements met", cond := ["unless otherwise expressly agreed"], refs := [⟨UsLaw.Usc.T9.«s305», "1", some 0⟩], quote := "In all other cases the Convention" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T9.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s306», "a", some 0⟩, rules := [{ kind := .effect, who := "rules of procedure of IACAC", what := "July 1, 1988 rules govern for chapter 3 purposes", refs := [⟨UsLaw.Usc.T9.«s306», "b", some 1⟩], quote := "be those rules as promulgated by" }] },
      { loc := ⟨UsLaw.Usc.T9.«s306», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe modified IACAC rules effective for chapter 3 by regulation", cond := ["consistent with aims and purposes of Convention"], quote := "may prescribe that such modifications or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T9.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s307», "", none⟩, rules := [{ kind := .effect, who := "chapter 1", what := "applies to chapter 3 actions to extent not in conflict", exc := ["in conflict with chapter 3 or Inter-American Convention"], quote := "Chapter 1 applies to actions and" },
        { kind := .effect, who := "chapter 3", what := "applies to extent not in conflict with chapter 4", quote := "This chapter applies to the extent" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T9.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s4», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "petition district court for order compelling arbitration", quote := "may petition any United States district" },
        { kind := .procedure, who := "applicant", what := "serve five days' written notice of application on defaulting party", quote := "Five days’ notice in writing of" },
        { kind := .duty, who := "court", what := "order parties to proceed to arbitration", cond := ["agreement making and compliance are not in issue"], quote := "shall make an order directing the" },
        { kind := .duty, who := "court", what := "proceed summarily to trial on arbitration agreement or default issue", cond := ["making or refusal to perform is in issue"], quote := "proceed summarily to the trial thereof" },
        { kind := .right, who := "party alleged to be in default", what := "demand jury trial on arbitration agreement or default issue", exc := ["cases of admiralty"], quote := "demand a jury trial of such" },
        { kind := .duty, who := "court", what := "dismiss proceeding", cond := ["jury finds no written agreement or no default"], quote := "proceeding shall be dismissed" },
        { kind := .duty, who := "court", what := "summarily direct parties to proceed with arbitration", cond := ["jury finds written agreement and default thereunder"], quote := "summarily directing the parties to proceed" }] }],
    worded := [none] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T9.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T9.«s401», "1", some 0⟩, rules := [{ kind := .definition, who := "“predispute arbitration agreement”", what := "agreement to arbitrate dispute not yet arisen when agreement made", scope := "chapter 4", quote := "“predispute arbitration agreement” means any agreement" }] },
      { loc := ⟨UsLaw.Usc.T9.«s401», "2", some 1⟩, rules := [{ kind := .definition, who := "“predispute joint-action waiver”", what := "agreement waiving right to participate in future joint, class, collective action", scope := "chapter 4", quote := "“predispute joint-action waiver” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T9.«s401», "3", some 2⟩, rules := [{ kind := .definition, who := "“sexual assault dispute”", what := "dispute involving nonconsensual sexual act or sexual contact under law", scope := "chapter 4", quote := "“sexual assault dispute” means a dispute" }] },
      { loc := ⟨UsLaw.Usc.T9.«s401», "4", some 3⟩, rules := [{ kind := .definition, who := "“sexual harassment dispute”", what := "dispute relating to conduct alleged to constitute sexual harassment under law", scope := "chapter 4", quote := "“sexual harassment dispute” means a dispute" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T9.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s402», "a", some 0⟩, rules := [{ kind := .effect, who := "predispute arbitration agreement or joint-action waiver", what := "invalid and unenforceable at election of claimant in sexual dispute case", scope := "chapter 4", quote := "no predispute arbitration agreement or predispute" }] },
      { loc := ⟨UsLaw.Usc.T9.«s402», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "determine chapter applicability and validity of agreement under Federal law", quote := "determined by a court, rather than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T9.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s5», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "follow agreed method of appointing arbitrator or umpire", cond := ["agreement provides method"], quote := "such method shall be followed" },
        { kind := .duty, who := "court", what := "appoint arbitrator or umpire on application of either party", cond := ["no method provided, party fails to avail, or lapse"], quote := "the court shall designate and appoint" },
        { kind := .effect, who := "arbitration", what := "arbitration shall be by a single arbitrator", exc := ["otherwise provided in the agreement"], quote := "arbitration shall be by a single" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T9.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s6», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "make and hear application in manner provided for motions", exc := ["otherwise expressly provided"], quote := "made and heard in the manner" }] }],
    worded := [none] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T9.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s7», "", none⟩, rules := [{ kind := .power, who := "arbitrators", what := "summon any person in writing to attend and bring documents", quote := "may summon in writing any person" },
        { kind := .effect, who := "witness fees", what := "fees for attendance equal fees of witnesses before federal masters", quote := "fees for such attendance shall be" },
        { kind := .power, who := "district court", what := "compel attendance before arbitrators or punish for contempt", cond := ["summoned person refuses or neglects to obey"], quote := "may compel the attendance of such" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T9.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s8», "", none⟩, rules := [{ kind := .right, who := "party claiming to be aggrieved", what := "begin proceeding by libel and seizure of vessel or property", cond := ["cause of action otherwise justiciable in admiralty"], quote := "begin his proceeding hereunder by libel" }] }],
    worded := [none] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T9.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T9.«s9», "", none⟩, rules := [{ kind := .right, who := "party to arbitration", what := "apply to court within one year for order confirming award", when := "within one year after award", refs := [⟨UsLaw.Usc.T9.«s10», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩], quote := "apply to the court so specified" },
        { kind := .duty, who := "court", what := "grant order confirming award", exc := ["award is vacated, modified, or corrected"], refs := [⟨UsLaw.Usc.T9.«s10», "", none⟩, ⟨UsLaw.Usc.T9.«s11», "", none⟩], quote := "court must grant such an order" },
        { kind := .procedure, who := "applicant", what := "serve notice of confirmation application upon adverse party", quote := "Notice of the application shall be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s3, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s4, c_s401, c_s402, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s2, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s3, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s4, c_s401, c_s402, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T9.N0
