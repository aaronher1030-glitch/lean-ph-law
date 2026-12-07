import UsLaw.Kernel.Norm
import States.MN.Code.T572B.S0
import States.MN.Code.T65B.S0

namespace States.MN.Rules.Code.T572B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T572B.«s572B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T572B.«s572B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T572B.«s572B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T572B.«s572B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T572B.«s572B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T572B.«s572B.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T572B.«s572B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T572B.«s572B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T572B.«s572B.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T572B.«s572B.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T572B.«s572B.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T572B.«s572B.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T572B.«s572B.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T572B.«s572B.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T572B.«s572B.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T572B.«s572B.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T572B.«s572B.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T572B.«s572B.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T572B.«s572B.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T572B.«s572B.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T572B.«s572B.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T572B.«s572B.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T572B.«s572B.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T572B.«s572B.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T572B.«s572B.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T572B.«s572B.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T572B.«s572B.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T572B.«s572B.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T572B.«s572B.29»
noncomputable abbrev x29 : Sec := States.MN.Code.T572B.«s572B.30»
noncomputable abbrev x30 : Sec := States.MN.Code.T572B.«s572B.31»

noncomputable def c_s572B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "arbitration organization", "neutral entity that administers arbitrations or appoints arbitrators", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "\"Arbitration organization\" means a neutral association"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "arbitrator", "individual appointed to render an award", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "\"Arbitrator\" means an individual appointed"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [⟨.definition, "authenticate", "sign", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "to sign; or"⟩], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [⟨.definition, "authenticate", "adopt record with electronic sound, symbol, or process", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "to execute or adopt a record"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "court", "court of competent jurisdiction in Minnesota", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "\"Court\" means a court of competent"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "knowledge", "actual knowledge", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "\"Knowledge\" means actual knowledge."⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "person", "individual, government, or legal or commercial entity", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "\"Person\" means an individual, corporation"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "record", "retrievable information inscribed or stored electronically", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "\"Record\" means information that is inscribed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s572B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "person", "give notice by reasonably necessary action", [], ["parties otherwise agree", "sections 572B.01 to 572B.31 provide otherwise"], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "taking action that is reasonably necessary"⟩,
        ⟨.effect, "person", "have notice if possessing knowledge or having received notice", [], [], "", "", "", [], "person has notice if the person"⟩,
        ⟨.effect, "person", "receive notice upon attention or delivery to residence or business", [], [], "", "", "", [], "person receives notice when it comes"⟩], true⟩],
    [none]⟩

noncomputable def c_s572B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "sections 572B.01 to 572B.31", "govern arbitration agreements entered into on or after August 1, 2011", [], [], "on or after August 1, 2011", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "govern agreements to arbitrate entered into"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "sections 572B.01 to 572B.31", "govern prior arbitration agreements if all parties agree in record", [], [], "before August 1, 2011", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "before August 1, 2011, if"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "sections 572B.01 to 572B.31", "govern arbitration agreements entered into prior to August 1, 2011", [], [], "on or after August 1, 2011", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "govern agreements to arbitrate even if"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s572B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "parties to arbitration agreement or proceeding", "waive or vary requirements of sections 572B.01 to 572B.31", [], ["prohibited under subsection (b) or (c)"], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩, ⟨x3, "b", some 1⟩, ⟨x3, "c", some 6⟩], "may waive or vary the requirements"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.prohibition, "parties to agreement to arbitrate", "waive or vary requirements of specified sections", [], [], "before controversy arises", "", "", [⟨x4, "a", some 0⟩, ⟨x5, "a", some 0⟩, ⟨x7, "", none⟩, ⟨x16, "a", some 0⟩, ⟨x16, "b", some 1⟩, ⟨x25, "", none⟩, ⟨x26, "", none⟩], "waive or vary the requirements of"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.prohibition, "parties to agreement to arbitrate", "unreasonably restrict right to notice of initiation", [], [], "before controversy arises", "", "", [⟨x8, "", none⟩], "unreasonably restrict the right under section"⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.prohibition, "parties to agreement to arbitrate", "unreasonably restrict right to disclosure of facts", [], [], "before controversy arises", "", "", [⟨x11, "", none⟩], "unreasonably restrict the right under section"⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.prohibition, "parties to agreement to arbitrate", "waive right to be represented by lawyer", [], ["employer and labor organization in labor arbitration"], "before controversy arises", "", "", [⟨x15, "", none⟩, ⟨x0, "", none⟩, ⟨x30, "", none⟩], "waive the right under section 572B.16"⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.prohibition, "parties to agreement to arbitrate", "waive or vary requirements of specified sections", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x2, "a/1", some 1⟩, ⟨x2, "b", some 3⟩, ⟨x6, "", none⟩, ⟨x13, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "c", some 5⟩, ⟨x19, "d", some 6⟩, ⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩, ⟨x28, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩], "may not waive or vary the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s572B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.procedure, "applicant for judicial relief", "make application by motion heard as provided by law", [], ["otherwise provided in section 572B.28"], "", "", "", [⟨x27, "", none⟩, ⟨x0, "", none⟩, ⟨x30, "", none⟩], "must be made by motion to"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "person giving notice of initial motion", "serve notice as summons in civil action", [], ["civil action pending involving agreement"], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "must be served in the manner"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572B_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "agreement in record to arbitrate controversy", "valid, enforceable, and irrevocable", [], ["legal or equitable ground for revocation"], "", "", "", [], "is valid, enforceable, and irrevocable except"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "court", "decide whether arbitration agreement exists or controversy subject", [], ["grievance arising under collective bargaining agreement"], "", "", "", [], "The court shall decide whether an"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "arbitrator", "decide whether condition precedent fulfilled and contract enforceable", [], [], "", "", "", [], "An arbitrator shall decide whether a"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.permission, "arbitration proceeding", "continue pending final court resolution", ["judicial challenge to existence or coverage"], ["court otherwise orders"], "", "", "", [], "arbitration proceeding may continue pending final"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s572B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "court", "order parties to arbitrate or proceed summarily", [], [], "", "", "", [⟨x6, "", none⟩], "court shall order the parties to"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "court", "proceed summarily and decide motion regarding arbitration agreement", [], [], "", "", "", [⟨x6, "", none⟩], "court shall proceed summarily to decide"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "court", "refuse arbitration because claim lacks merit", [], [], "", "", "", [], "court may not refuse to order"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "person moving under this section", "file motion in court with pending proceeding or required court", [], [], "", "", "", [⟨x26, "", none⟩], "motion under this section must be"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "court", "stay judicial proceeding involving claim subject to arbitration", [], [], "party files motion to order arbitration", "", "", [], "court shall on just terms stay"⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "court", "stay judicial proceeding involving claim subject to arbitration", [], [], "court orders arbitration", "", "", [], "court shall on just terms stay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s572B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "court", "enter order for provisional remedies for good cause", [], [], "before arbitrator appointed, authorized, and able", "", "", [], "may enter an order for provisional"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "arbitrator", "issue orders for provisional remedies and interim awards", [], [], "after arbitrator appointed, authorized, and able", "", "", [], "arbitrator may issue such orders for"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "motion to court for provisional remedy", "does not waive any right of arbitration", [], [], "", "", "", [⟨x7, "a", some 0⟩, ⟨x7, "b", some 1⟩], "does not waive any right of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s572B_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "person", "initiate arbitration by giving notice in a record to other parties", [], [], "", "", "", [], "initiates an arbitration proceeding by giving"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "person", "appearance at hearing waives lack or insufficiency of notice", [], ["timely objection interposed under 572B.15(c)"], "", "", "", [⟨x14, "c", some 2⟩], "appearance at the hearing waives any objection"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572B_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "court", "order consolidation of separate arbitration proceedings", ["separate agreements or proceedings exist", "claims arise from related transactions", "common issue creates risk of conflict", "prejudice not outweighed by delay or hardship"], ["prohibited under subsection (c) or (d)"], "", "", "", [⟨x9, "a/1", some 1⟩, ⟨x9, "a/2", some 2⟩, ⟨x9, "a/3", some 3⟩, ⟨x9, "a/4", some 4⟩, ⟨x9, "c", some 6⟩, ⟨x9, "d", some 7⟩], "court may order consolidation of separate arbitration"⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.power, "court", "order partial consolidation and allow other claims to be separate", [], [], "", "", "", [], "order consolidation of separate arbitration proceedings"⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.prohibition, "court", "not order consolidation if agreement prohibits consolidation", [], [], "", "", "", [], "court may not order consolidation"⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.power, "arbitrator", "decide whether to consolidate grievances under collective bargaining agreement", [], [], "", "", "", [], "arbitrator shall decide whether to consolidate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s572B_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "parties to agreement to arbitrate", "follow agreed method for appointing an arbitrator", [], ["the agreed method fails"], "", "", "", [], "that method must be followed"⟩,
        ⟨.duty, "court", "appoint arbitrator on motion of a party", ["no agreed method, method fails, or arbitrator fails"], [], "", "", "", [], "shall appoint the arbitrator"⟩,
        ⟨.effect, "appointed arbitrator", "has all powers of arbitrator designated under agreement", [], [], "", "", "", [], "has all the powers of an arbitrator"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "arbitrator with material interest or relationship", "not serve as a neutral arbitrator", [], [], "", "", "", [], "may not serve as a neutral arbitrator"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572B_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "individual requested to serve as arbitrator", "disclose known facts likely to affect impartiality", [], [], "before accepting appointment", "", "", [⟨x11, "a/1", some 1⟩, ⟨x11, "a/2", some 2⟩], "shall disclose to all parties"⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "arbitrator", "disclose facts learned after appointment likely to affect impartiality", [], [], "", "", "", [], "continuing obligation to disclose to all parties"⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.effect, "timely objection to disclosure", "may be ground to vacate award under section 572B.23(a)(2)", [], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 3⟩, ⟨x22, "a/2", some 2⟩], "objection may be a ground to vacate"⟩], true⟩,
    ⟨⟨x11, "d", some 7⟩, [⟨.effect, "failure to disclose required fact", "award may be vacated under section 572B.23(a)(2) upon timely objection", [], [], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 3⟩, ⟨x22, "a/2", some 2⟩], "award may be vacated under section 572B.23"⟩], true⟩,
    ⟨⟨x11, "e", some 8⟩, [⟨.effect, "neutral arbitrator failing to disclose material interest or relationship", "presumed to act with evident partiality under section 572B.23(a)(2)", [], [], "", "", "", [⟨x22, "a/2", some 2⟩], "presumed to act with evident partiality"⟩], true⟩,
    ⟨⟨x11, "f", some 9⟩, [⟨.effect, "agreed challenge procedures", "substantial compliance is condition precedent to motion to vacate", [], [], "", "", "", [⟨x22, "a/2", some 2⟩], "substantial compliance with those procedures is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s572B_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "arbitrators", "exercise powers by a majority of them", ["more than one arbitrator"], [], "", "", "", [], "powers of the arbitrators must be exercised"⟩], true⟩],
    [none]⟩

noncomputable def c_s572B_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "arbitrator", "immune from civil liability as judicial judge", [], [], "", "", "", [], "arbitrator is immune from civil liability"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "immunity", "supplements any other immunity", [], [], "", "", "", [], "supplements any other immunity"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "nondisclosure under 572B.12", "does not cause loss of immunity", [], [], "", "", "", [⟨x11, "", none⟩], "does not cause a loss of immunity"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 4⟩, [⟨.exemption, "arbitrator", "may testify or produce records to determine arbitrator claim", [], [], "", "", "", [⟨x13, "d", some 3⟩], "extent necessary to determine the claim"⟩], true⟩,
    ⟨⟨x13, "d/2", some 5⟩, [⟨.exemption, "arbitrator", "may testify or produce records if prima facie vacatur shown", ["party moves to vacate award", "establishes prima facie vacatur ground"], [], "", "", "", [⟨x13, "d", some 3⟩, ⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩], "files a motion to vacate an award"⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.duty, "court", "award reasonable attorney fees and litigation expenses", ["action against arbitrator or compelled testimony dismissed on immunity/incompetency"], [], "", "", "", [⟨x13, "d", some 3⟩], "court shall award to the arbitrator"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s572B_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "arbitrator", "conduct arbitration, hold conferences, and determine admissibility", [], [], "", "", "", [], "conduct the arbitration in such manner"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "arbitrator", "decide request for summary disposition", ["parties agree or notice and opportunity given"], [], "", "", "", [], "decide a request for summary disposition"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.procedure, "arbitrator and parties", "set hearing, waive notice, adjourn, or hear without party", [], [], "", "5 days", "", [], "set a time and place for a hearing"⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.right, "party", "be heard, present evidence, and cross-examine witnesses", ["arbitrator orders hearing under subsection (c)"], [], "", "", "", [⟨x14, "c", some 2⟩], "parties to the arbitration proceeding are entitled"⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "arbitrators", "all conduct hearing; majority decides and makes award", ["more than one arbitrator"], [], "", "", "", [⟨x14, "c", some 2⟩], "all of them shall conduct the hearing"⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "parties and appointing authority", "appoint replacement arbitrator under section 572B.11", ["arbitrator ceases or unable to act"], [], "", "", "", [⟨x10, "", none⟩], "replacement arbitrator must be appointed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s572B_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "party", "be represented by a lawyer", [], [], "", "", "", [], "may be represented by a lawyer"⟩], true⟩],
    [none]⟩

noncomputable def c_s572B_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "arbitrator", "issue subpoenas and administer oaths", [], [], "", "", "", [], "arbitrator may issue a subpoena"⟩,
        ⟨.procedure, "party", "serve subpoena in manner for civil action subpoenas", [], [], "", "", "", [], "must be served in the manner"⟩,
        ⟨.power, "court", "enforce subpoena upon motion by party or arbitrator", [], [], "", "", "", [], "enforced in the manner for enforcement"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "arbitrator", "permit deposition of any witness for hearing testimony", [], [], "", "", "", [], "may permit a deposition of any"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "arbitrator", "permit discovery decided appropriate under the circumstances", [], [], "", "", "", [], "may permit such discovery as the"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "arbitrator", "order compliance with discovery-related orders", ["arbitrator permits discovery under subsection (c)"], [], "", "", "", [⟨x16, "c", some 2⟩], "may order a party to the"⟩,
        ⟨.power, "arbitrator", "take action against noncomplying party", ["arbitrator permits discovery under subsection (c)"], [], "", "", "", [⟨x16, "c", some 2⟩], "may take action against a party"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "arbitrator", "issue protective order to prevent disclosure of protected information", [], [], "", "", "", [], "may issue a protective order to"⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.effect, "person under subpoena", "subject to civil action witness laws and fees", [], [], "", "", "", [], "All laws compelling a person under"⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.power, "court", "enforce out-of-state arbitration subpoena or discovery order", [], [], "", "", "within this state", [], "court may enforce a subpoena or"⟩,
        ⟨.procedure, "party", "serve and enforce arbitrator subpoena as in civil action", [], [], "", "", "in this state", [], "must be served in the manner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s572B_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "party", "request arbitrator incorporate pre-award ruling into an award", ["arbitrator makes pre-award ruling in party's favor"], [], "", "", "", [⟨x18, "", none⟩], "party may request the arbitrator to"⟩,
        ⟨.permission, "successful party", "file motion for expedited order confirming award", [], [], "", "", "", [⟨x21, "", none⟩], "successful party may file a motion"⟩,
        ⟨.duty, "court", "proceed summarily to decide expedited confirmation motion", [], [], "", "", "", [], "court shall proceed summarily to decide"⟩,
        ⟨.duty, "court", "issue order confirming award", [], ["court vacates, modifies, or corrects award"], "", "", "", [⟨x22, "", none⟩, ⟨x23, "", none⟩], "court shall issue an order to"⟩], true⟩],
    [none]⟩

noncomputable def c_s572B_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "arbitrator", "make a record of an award", [], [], "", "", "", [], "arbitrator shall make a record of"⟩,
        ⟨.duty, "concurring arbitrator", "authenticate the award record", [], [], "", "", "", [], "record must be authenticated by any"⟩,
        ⟨.duty, "arbitrator or arbitration organization", "give notice and copy of award to each party", [], [], "", "", "", [], "shall give notice of the award"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "arbitrator", "make award within specified or court-ordered time", [], [], "", "", "", [], "award must be made within the"⟩,
        ⟨.power, "court or parties", "extend time to make award", [], [], "", "", "", [], "court may extend or the parties"⟩,
        ⟨.effect, "party", "waives untimeliness objection", [], ["party gave notice before receiving award notice"], "", "", "", [], "waives any objection that an award"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572B_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "arbitrator", "modify or correct award on section 572B.24(a)(1) or (3) grounds", [], [], "", "", "", [⟨x23, "a/1", some 1⟩, ⟨x23, "a/3", some 3⟩], "arbitrator may modify or correct an"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "arbitrator", "modify or correct award for lack of finality", [], [], "", "", "", [], "arbitrator has not made a final"⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "arbitrator", "modify or correct award to clarify it", [], [], "", "", "", [], "to clarify the award"⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "movant", "make and serve motion within 20 days of award notice", [], [], "within 20 days after notice", "", "", [⟨x19, "a", some 0⟩], "must be made and served on"⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.duty, "party", "serve objections within ten days after receiving notice", [], [], "within ten days after receipt", "", "", [], "must serve any objections to the"⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 7⟩, [⟨.power, "court", "submit claim to arbitrator on section 572B.24(a)(1) or (3) grounds", ["motion pending under sections 572B.22, 572B.23, and 572B.24"], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "court may submit the claim to"⟩], true⟩,
    ⟨⟨x19, "d/2", some 8⟩, [⟨.power, "court", "submit claim to arbitrator for lack of finality", ["motion pending under sections 572B.22, 572B.23, and 572B.24"], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "arbitrator has not made a final"⟩], true⟩,
    ⟨⟨x19, "d/3", some 9⟩, [⟨.power, "court", "submit claim to arbitrator to clarify award", ["motion pending under sections 572B.22, 572B.23, and 572B.24"], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "to clarify the award"⟩], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.effect, "modified or corrected award", "subject to sections 572B.22, 572B.23, and 572B.24", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "modified or corrected pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s572B_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "arbitrator", "award punitive damages or other exemplary relief", ["authorized by law in civil action", "evidence justifies under legal standards"], [], "", "", "", [], "arbitrator may award punitive damages"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "arbitrator", "award attorney fees and reasonable expenses", ["authorized by law or by agreement"], [], "", "", "", [], "arbitrator may award attorney fees"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "arbitrator", "order other just and appropriate remedies", [], ["authorized by subsections (a) and (b)"], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩], "order such remedies as the arbitrator considers"⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "responsible party", "pay arbitrator expenses, fees, and other expenses", [], [], "", "", "", [], "must be paid as provided"⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "arbitrator", "specify factual/legal basis and state punitive amount", ["awarding punitive damages or exemplary relief"], [], "", "", "", [⟨x20, "a", some 0⟩], "arbitrator shall specify in the award"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s572B_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "issue order confirming arbitration award on motion", [], ["award is modified, corrected, or vacated"], "after party receives notice of award", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩, ⟨x22, "", none⟩], "court shall issue such an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s572B_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "court", "vacate award", ["motion filed", "procured by corruption, fraud, undue means"], [], "", "", "", [], "court shall vacate an award if"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/2/A", some 3⟩, [⟨.duty, "court", "vacate award", ["motion filed", "evident partiality by neutral arbitrator"], [], "", "", "", [], "evident partiality by an arbitrator"⟩], true⟩,
    ⟨⟨x22, "a/2/B", some 4⟩, [⟨.duty, "court", "vacate award", ["motion filed", "corruption by an arbitrator"], [], "", "", "", [], "corruption by an arbitrator; or"⟩], true⟩,
    ⟨⟨x22, "a/2/C", some 5⟩, [⟨.duty, "court", "vacate award", ["motion filed", "arbitrator misconduct prejudicing party rights"], [], "", "", "", [], "misconduct by an arbitrator prejudicing"⟩], true⟩,
    ⟨⟨x22, "a/3", some 6⟩, [⟨.duty, "court", "vacate award", ["motion filed", "hearing misconduct substantially prejudiced rights"], [], "", "", "", [⟨x14, "", none⟩], "court shall vacate an award if"⟩], true⟩,
    ⟨⟨x22, "a/4", some 7⟩, [⟨.duty, "court", "vacate award", ["motion filed", "arbitrator exceeded powers"], [], "", "", "", [], "arbitrator exceeded the arbitrator's powers"⟩], true⟩,
    ⟨⟨x22, "a/5", some 8⟩, [⟨.duty, "court", "vacate award", ["motion filed", "no agreement to arbitrate"], ["participated without timely objection"], "", "", "", [⟨x14, "", none⟩], "court shall vacate an award if"⟩], true⟩,
    ⟨⟨x22, "a/6", some 9⟩, [⟨.duty, "court", "vacate award", ["motion filed", "lack of notice substantially prejudiced rights"], [], "", "", "", [⟨x8, "", none⟩], "court shall vacate an award if"⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [⟨.procedure, "movant", "file motion to vacate within 90 days", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "motion under this section must be filed"⟩], true⟩,
    ⟨⟨x22, "c", some 11⟩, [⟨.power, "court", "order rehearing before new or original arbitrator", [], ["vacated under subsection (a)(5)"], "", "", "", [⟨x22, "a/5", some 8⟩, ⟨x22, "a/3", some 6⟩, ⟨x22, "a/4", some 7⟩, ⟨x22, "a/6", some 9⟩, ⟨x18, "", none⟩], "court may order a rehearing"⟩], true⟩,
    ⟨⟨x22, "d", some 12⟩, [⟨.duty, "court", "confirm the award", ["motion to vacate denied", "no motion to modify pending"], [], "", "", "", [], "court shall confirm the award"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s572B_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "court", "modify or correct award", ["evident mathematical miscalculation or description mistake"], [], "motion filed within 90 days", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "court shall modify or correct"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "court", "modify or correct award", ["award on claim not submitted", "merits unaffected"], [], "motion filed within 90 days", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "court shall modify or correct"⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "court", "modify or correct award", ["imperfect in matter of form", "merits unaffected"], [], "motion filed within 90 days", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "court shall modify or correct"⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.duty, "court", "modify or correct and confirm award, or confirm award", [], [], "", "", "", [⟨x23, "a", some 0⟩], "court shall modify or correct and"⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.permission, "party", "join motion to modify or correct with motion to vacate", [], [], "", "", "", [], "may be joined with a motion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s572B_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "court", "enter judgment in conformity with order", [], [], "upon granting specified order", "", "", [], "court shall enter a judgment"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "court", "allow reasonable costs of motion and subsequent proceedings", [], [], "", "", "", [], "court may allow reasonable costs"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "court", "add attorney fees and litigation expenses to judgment", ["on application of prevailing party"], [], "", "", "", [⟨x21, "", none⟩, ⟨x22, "", none⟩, ⟨x23, "", none⟩], "court may add to a judgment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s572B_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "court of this state", "enforce an agreement to arbitrate", ["having jurisdiction over dispute and parties"], [], "", "", "", [], "court of this state having jurisdiction"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "agreement to arbitrate", "confers exclusive jurisdiction on the court to enter judgment on award", ["provides for arbitration in this state"], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "confers exclusive jurisdiction on the court"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572B_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s572B_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.right, "party", "appeal an order denying motion to compel arbitration", [], [], "", "", "", [], "order denying a motion to compel arbitration"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.right, "party", "appeal an order granting motion to stay arbitration", [], [], "", "", "", [], "order granting a motion to stay arbitration"⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.right, "party", "appeal an order confirming or denying confirmation of award", [], [], "", "", "", [], "order confirming or denying confirmation"⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.right, "party", "appeal an order modifying or correcting an award", [], [], "", "", "", [], "order modifying or correcting an award"⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.right, "party", "appeal an order vacating award without directing rehearing", [], [], "", "", "", [], "order vacating an award without directing"⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.right, "party", "appeal a final judgment entered under sections 572B.01 to 572B.31", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "final judgment entered pursuant to sections"⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.procedure, "appellant", "take appeal as from order or judgment in civil action", [], [], "", "", "", [], "appeal under this section must be taken"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s572B_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "court or arbitrator", "consider need to promote uniformity among enacting states", [], [], "", "", "", [], "consideration must be given to the need"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "sections 65B.41 to 65B.71", "prevail over sections 572B.01 to 572B.31 in conflict", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩, ⟨States.MN.Code.T65B.«s65B.41», "", none⟩, ⟨States.MN.Code.T65B.«s65B.71», "", none⟩], "provisions of sections 65B.41 to 65B.71 shall prevail"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s572B_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "action, proceeding, or right accrued", "sections 572B.01 to 572B.31 do not affect", ["commenced or accrued before effective date"], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "do not affect an action or proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s572B_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "sections 572B.01 to 572B.31", "conform to section 102 of Electronic Signatures Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "conform to the requirements of section 102"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s572B_01, c_s572B_02, c_s572B_03, c_s572B_04, c_s572B_05, c_s572B_06, c_s572B_07, c_s572B_08, c_s572B_09, c_s572B_10, c_s572B_11, c_s572B_12, c_s572B_13, c_s572B_14, c_s572B_15, c_s572B_16, c_s572B_17, c_s572B_18, c_s572B_19, c_s572B_20, c_s572B_21, c_s572B_22, c_s572B_23, c_s572B_24, c_s572B_25, c_s572B_26, c_s572B_27, c_s572B_28, c_s572B_29, c_s572B_30, c_s572B_31]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s572B_01, c_s572B_02, c_s572B_03, c_s572B_04, c_s572B_05, c_s572B_06, c_s572B_07, c_s572B_08, c_s572B_09, c_s572B_10, c_s572B_11, c_s572B_12, c_s572B_13, c_s572B_14, c_s572B_15, c_s572B_16, c_s572B_17, c_s572B_18, c_s572B_19, c_s572B_20, c_s572B_21, c_s572B_22, c_s572B_23, c_s572B_24, c_s572B_25, c_s572B_26, c_s572B_27, c_s572B_28, c_s572B_29, c_s572B_30, c_s572B_31].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T572B.N0
