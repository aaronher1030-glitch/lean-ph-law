import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T5.S11
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S7
import UsLaw.Pres.Memo.S0
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S10
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Pres.Memo.N0
open UsLaw

noncomputable def c_00_1015 : Coverage :=
  { sec := UsLaw.Pres.Memo.«00-1015»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«00-1015», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise President's duties under NDAA FY 2000 sections 1402 and 1406", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-1015», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "prepare section 1402 report with specified agencies' assistance", quote := "prepare the report required by section" },
        { kind := .duty, who := "the Department of Defense", what := "obtain concurrence on section 1402 report prior to congressional submission", quote := "obtain concurrence on the report from" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-1015», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "jointly prepare section 1406 report with Department of Energy", quote := "jointly prepare the report required by" },
        { kind := .duty, who := "the Department of Defense", what := "obtain specified agency concurrences on section 1406 report before submission", quote := "obtain concurrence on the report from" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-1015», "p4", some 3⟩, rules := [{ kind := .effect, who := "any Act provision", what := "deemed to reference such Act or provisions as amended", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-1015», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_00_1501 : Coverage :=
  { sec := UsLaw.Pres.Memo.«00-1501»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«00-1501», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise President's duties under NDAA FY 2000 section 1401(b)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-1501», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Department of State", what := "obtain concurrences from Defense, Commerce, and DCI before reporting", quote := "obtain concurrence on the report from" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-1501», "p3", some 2⟩, rules := [{ kind := .effect, who := "any Act provision", what := "deemed to reference such Act or provisions as amended", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-1501», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_00_17834 : Coverage :=
  { sec := UsLaw.Pres.Memo.«00-17834»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«00-17834», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "transfer specified stockpile items to Korea and Thailand", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-17834», "p2", some 1⟩, rules := [{ kind := .definition, who := "any reference to any Act", what := "includes reference to such Act as amended", quote := "Any reference in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-17834», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate delegated authority within Department of Defense", quote := "may be redelegated in writing" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-17834», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_00_18814 : Coverage :=
  { sec := UsLaw.Pres.Memo.«00-18814»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«00-18814», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "submit required report to the Congress", quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-18814», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this delegation in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_00_22208 : Coverage :=
  { sec := UsLaw.Pres.Memo.«00-22208»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«00-22208», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "submit annual reports regarding satellite privatization", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions" },
        { kind := .power, who := "the Secretary of State", what := "redelegate delegated authority within Department of State", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "may be further redelegated within" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "authorized and directed to publish" }] }],
    worded := [some 0] }

noncomputable def c_00_24054 : Coverage :=
  { sec := UsLaw.Pres.Memo.«00-24054»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«00-24054», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated authorities under Iran Nonproliferation Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" },
        { kind := .power, who := "the Administrator of NASA", what := "exercise remaining section 6 functions and authorities", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Administrator of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-24054», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State and the Administrator of NASA", what := "redelegate delegated authorities and functions", quote := "delegated in this memorandum may be" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-24054», "p3", some 2⟩, rules := [{ kind := .definition, who := "any reference to any act", what := "includes reference to such act as amended", quote := "Any reference in this memorandum" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_00_4270 : Coverage :=
  { sec := UsLaw.Pres.Memo.«00-4270»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«00-4270», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«00-4270», "1", some 0⟩, rules := [{ kind := .power, who := "the Attorney General", what := "assess increased criminal risk of posting off-site consequence analysis", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/ii/I/aa", some 315⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assess the increased risk of terrorist" },
        { kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "assess accidental release reduction incentives created by disclosure", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/ii/I/bb", some 316⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assess the incentives created by public" },
        { kind := .power, who := "the Attorney General", what := "promulgate regulations governing distribution of off-site consequence analysis", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/ii/II", some 317⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "jointly, the authority vested in the" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "review and approve proposed and final regulations", refs := [⟨UsLaw.Usc.T42.«s7412», "r/7/H/ii/II", some 317⟩], quote := "subject to review and approval by" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0] }

noncomputable def c_00_7426 : Coverage :=
  { sec := UsLaw.Pres.Memo.«00-7426»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«00-7426», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "exercise President's duties under NDAA FY 2000 section 1406", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-7426», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Department of Energy", what := "jointly prepare section 1406 report with Department of Defense", quote := "jointly prepare a report with the" },
        { kind := .duty, who := "the Department of Energy", what := "obtain specified agency concurrences on report prior to submission", quote := "obtain concurrence on the report from" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-7426», "p3", some 2⟩, rules := [{ kind := .effect, who := "any Act provision", what := "deemed to reference such Act or provisions as amended", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«00-7426», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_01_1340 : Coverage :=
  { sec := UsLaw.Pres.Memo.«01-1340»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«01-1340», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise delegated responsibilities regarding cooperative projects report", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-1340», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate reporting requirements not lower than Under Secretary", quote := "may be redelegated not lower" },
        { kind := .duty, who := "the Department of Defense", what := "obtain OMB clearance on report prior to submission", quote := "Department of Defense shall obtain" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-1340», "p3", some 2⟩, rules := [{ kind := .definition, who := "any reference to any Act", what := "includes reference to such Act as amended", quote := "Any reference in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-1340», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_01_14518 : Coverage :=
  { sec := UsLaw.Pres.Memo.«01-14518»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«01-14518», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions under Latin American Development Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s1942», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14518», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "redelegate functions delegated by this memorandum", quote := "functions delegated by this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14518», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_01_14596 : Coverage :=
  { sec := UsLaw.Pres.Memo.«01-14596»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«01-14596», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14596», "p2", some 1⟩, rules := [{ kind := .effect, who := "the motor carrier moratorium", what := "modified to allow Mexican-controlled US-domiciled truck services", refs := [⟨UsLaw.Usc.T49.«s13902», "c/3", some 48⟩], quote := "moratorium shall be modified accordingly" },
        { kind := .effect, who := "the motor carrier moratorium", what := "modified to allow Mexican-controlled US-domiciled bus services", refs := [⟨UsLaw.Usc.T49.«s13902», "c/3", some 48⟩], quote := "allowed to obtain operating authority to provide bus services" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14596», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "accept and expeditiously process operating authority applications", refs := [⟨UsLaw.Usc.T49.«s13902», "c/5", some 52⟩], quote := "Department of Transportation will accept" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14596», "p4", some 3⟩, rules := [{ kind := .duty, who := "motor carriers domiciled in US owned by Mexican persons", what := "comply with same regulations applying to US carriers", quote := "will be subject to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14596», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Department of Transportation", what := "publish this memorandum in the Federal Register", quote := "shall be published in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_01_14955 : Coverage :=
  { sec := UsLaw.Pres.Memo.«01-14955»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«01-14955», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise delegated authority under section 703", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14955», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate authority not lower than Assistant Secretary level", quote := "may be redelegated not lower" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14955», "p3", some 2⟩, rules := [{ kind := .definition, who := "any reference to any Act", what := "includes substantially similar hereafter-enacted provisions of law", quote := "Any reference in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-14955», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_01_17967 : Coverage :=
  { sec := UsLaw.Pres.Memo.«01-17967»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "1", some 0⟩, rules := [{ kind := .duty, who := "each agency head", what := "designate a Chief Operating Officer", quote := "Each agency head shall designate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "1/a", some 1⟩, rules := [{ kind := .duty, who := "each Chief Operating Officer", what := "implement presidential and agency goals and mission", quote := "implementing the President's and agency" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "1/b", some 2⟩, rules := [{ kind := .duty, who := "each Chief Operating Officer", what := "provide overall organization management to improve performance", quote := "providing overall organization management to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "1/c", some 3⟩, rules := [{ kind := .duty, who := "each Chief Operating Officer", what := "assist agency head promoting reform and strategic plans", quote := "assisting the agency head in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "1/d", some 4⟩, rules := [{ kind := .duty, who := "each Chief Operating Officer", what := "oversee agency-specific reform and integration efforts", quote := "overseeing agency-specific efforts to integrate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "2", some 5⟩, rules := [{ kind := .duty, who := "each agency head", what := "identify and implement additional agency reform changes", quote := "Each agency head shall identify" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3", some 6⟩, rules := [{ kind := .establishment, who := "the President", what := "the President's Management Council", quote := "hereby establish the President's Management" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/b/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/d", some 26⟩, rules := [{ kind := .duty, who := "executive agencies", what := "cooperate with and assist the Council", quote := "Agencies shall cooperate with the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/d/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "3/i", some 36⟩, rules := [{ kind := .power, who := "the Chairperson", what := "appoint a Council Vice-Chairperson", quote := "Chairperson of the Council may" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "4", some 37⟩, rules := [{ kind := .purpose, who := "independent agencies", what := "requested to comply with this memorandum", quote := "Independent agencies are requested to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "5/a", some 39⟩, rules := [{ kind := .effect, who := "the memorandum of October 1, 1993", what := "revoked", quote := "Implementing Management Reform in the Executive Branch'' is revoked" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "5/b", some 40⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable rights or benefits", quote := "does not create any right" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-17967», "6", some 41⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_01_24454 : Coverage :=
  { sec := UsLaw.Pres.Memo.«01-24454»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«01-24454», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Transportation", what := "compensate air carriers for September 11 losses", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-24454», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_01_6295 : Coverage :=
  { sec := UsLaw.Pres.Memo.«01-6295»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«01-6295», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise delegated authority under section 1307", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-6295», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate authority not lower than Assistant Secretary level", quote := "may be redelegated not lower" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-6295», "p3", some 2⟩, rules := [{ kind := .definition, who := "any reference to any Act", what := "includes substantially similar hereafter-enacted provisions of law", quote := "Any reference in this memorandum" }] },
      { loc := ⟨UsLaw.Pres.Memo.«01-6295», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_02_17938 : Coverage :=
  { sec := UsLaw.Pres.Memo.«02-17938»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«02-17938», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise delegated authority under section 124(b)", quote := "delegated the authority and assigned" }] },
      { loc := ⟨UsLaw.Pres.Memo.«02-17938», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "redelegate delegated authority in writing to Under Secretary", quote := "may be redelegated, in writing" }] },
      { loc := ⟨UsLaw.Pres.Memo.«02-17938», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_02_19137 : Coverage :=
  { sec := UsLaw.Pres.Memo.«02-19137»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«02-19137», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "conclude amendments to 1999 Steel Agreement", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Memo.«02-19137», "p2", some 1⟩, rules := [{ kind := .power, who := "the Assistant Secretary for Import Administration", what := "exercise authority as directed by Secretary", quote := "authorized to exercise the authority" }] },
      { loc := ⟨UsLaw.Pres.Memo.«02-19137», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_02_30745 : Coverage :=
  { sec := UsLaw.Pres.Memo.«02-30745»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«02-30745», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«02-30745», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«02-30745», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«02-30745», "p4", some 3⟩, rules := [{ kind := .effect, who := "the motor carrier moratorium", what := "modified to allow Mexican-domiciled scheduled bus services", refs := [⟨UsLaw.Usc.T49.«s13902», "c/3", some 48⟩], quote := "" },
        { kind := .effect, who := "the motor carrier moratorium", what := "modified to allow Mexican-domiciled cross-border truck services", refs := [⟨UsLaw.Usc.T49.«s13902», "c/3", some 48⟩], quote := "allowed to obtain operating authority to provide cross-border truck services" }] },
      { loc := ⟨UsLaw.Pres.Memo.«02-30745», "p5", some 4⟩, rules := [{ kind := .power, who := "the Department of Transportation", what := "act on operating authority applications from Mexican carriers", refs := [⟨UsLaw.Usc.T49.«s13902», "c/5", some 52⟩], quote := "authorized to act on applications" },
        { kind := .duty, who := "the Department of Transportation", what := "coordinate with agencies on border and national security", refs := [⟨UsLaw.Usc.T49.«s13902», "c/5", some 52⟩], quote := "Department shall continue to work" }] },
      { loc := ⟨UsLaw.Pres.Memo.«02-30745», "p6", some 5⟩, rules := [{ kind := .duty, who := "Mexican-domiciled motor carriers", what := "comply with same laws and regulations as US carriers", quote := "will be subject to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«02-30745», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«02-30745», "p8", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Transportation", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_03_19706 : Coverage :=
  { sec := UsLaw.Pres.Memo.«03-19706»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«03-19706», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "exercise delegated authority under section 204(a)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Director of" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "account for executive agency needs when issuing rules", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "Director of OPM shall ensure" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "consult Attorney General and executive officers as appropriate", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "Director shall consult the Attorney" }] },
      { loc := ⟨UsLaw.Pres.Memo.«03-19706», "p2", some 1⟩, rules := [{ kind := .exemption, who := "the United States", what := "creates no enforceable rights or benefits", quote := "does not, create any right" }] },
      { loc := ⟨UsLaw.Pres.Memo.«03-19706», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_03_24108 : Coverage :=
  { sec := UsLaw.Pres.Memo.«03-24108»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«03-24108», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated functions regarding loan guarantees to Israel", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«03-24108», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_03_6455 : Coverage :=
  { sec := UsLaw.Pres.Memo.«03-6455»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«03-6455», "p1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "food for education and child nutrition program", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "", none⟩], quote := "there is established the program" },
        { kind := .duty, who := "the Department of Agriculture", what := "take actions specified under subsection 3107(d)", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "", none⟩], quote := "Department of Agriculture is designated" },
        { kind := .power, who := "the Secretary of Agriculture", what := "exercise delegated section 3107 authorities and duties", refs := [⟨UsLaw.Usc.T7.«s1736o–1», "", none⟩], quote := "delegated to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«03-6455», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "consult Food Policy Assistance Council and agency heads", refs := [⟨UsLaw.Pres.Eo.«12752», "", none⟩], quote := "Secretary of Agriculture shall consult" }] },
      { loc := ⟨UsLaw.Pres.Memo.«03-6455», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_04_16040 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-16040»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-16040», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise President authority under section 517(a)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the authority vested" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-16040», "p2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "redelegate authority no lower than Under Secretary level", quote := "redelegated in writing no lower than" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-16040», "p3", some 2⟩, rules := [{ kind := .definition, who := "provision of any Act", what := "includes hereafter-enacted substantially same law", quote := "deemed to include references to any" },
        { kind := .duty, who := "Secretary of Defense", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_04_16755 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-16755»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-16755», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make specified reports to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-16755», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_16756 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-16756»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-16756», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise functions under section 1523 of Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-16756», "p2", some 1⟩, rules := [{ kind := .definition, who := "provision of any Act", what := "includes hereafter-enacted substantially same law", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-16756», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_04_17555 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-17555»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-17555», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise 32 U.S.C. 325 authority for conventions and events", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T32.«s325», "", none⟩], quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-17555», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "arrange funding and publish memorandum", refs := [⟨UsLaw.Usc.T32.«s325», "", none⟩], quote := "authorized and directed to make necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_24302 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-24302»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-24302», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "exercise determination certification reporting functions under Sudan Peace Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the determination, certification," }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-24302», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_26787 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-26787»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-26787», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "perform functions under section 319F-2(c)(6) of Public Health Service Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s247d–6b», "c/6", some 111⟩], quote := "direct you to perform the functions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-26787», "p2", some 1⟩, rules := [{ kind := .definition, who := "provision of any Act", what := "includes hereafter-enacted substantially same law", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-26787», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_04_27466 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-27466»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-27466», "p1", some 0⟩, rules := [{ kind := .power, who := "Federal Labor Relations Authority Chairman", what := "provide specified report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s7104», "e", some 6⟩], quote := "delegate to the member who has" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-27466», "p2", some 1⟩, rules := [{ kind := .duty, who := "Federal Labor Relations Authority Chairman", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_27467 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-27467»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-27467», "p1", some 0⟩, rules := [{ kind := .power, who := "National Endowment for the Arts Chairperson", what := "provide specified NEA report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T20.«s959», "d", some 25⟩], quote := "delegate to you the functions conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-27467», "p2", some 1⟩, rules := [{ kind := .duty, who := "National Endowment for the Arts Chairperson", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_27468 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-27468»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-27468», "p1", some 0⟩, rules := [{ kind := .power, who := "National Endowment for the Humanities Chairperson", what := "provide specified NEH report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T20.«s959», "d", some 25⟩], quote := "delegate to you the functions conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-27468», "p2", some 1⟩, rules := [{ kind := .duty, who := "National Endowment for the Humanities Chairperson", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_27469 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-27469»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-27469», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide specified report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T15.«s714k», "", none⟩], quote := "delegate to you the functions conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-27469», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_4458 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-4458»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-4458», "p1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide specified HIV/AIDS reports to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions" },
        { kind := .power, who := "the Secretary of State", what := "establish 5-year strategy and report on HIV/AIDS", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-4458», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_5048 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-5048»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-5048», "p1", some 0⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "provide specified report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T19.«s2213», "", none⟩], quote := "delegate to you the functions conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-5048», "p2", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_5580 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-5580»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-5580», "p1", some 0⟩, rules := [{ kind := .power, who := "Administrator of the National Aeronautics and Space Administration", what := "provide specified report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s2476», "", none⟩], quote := "delegate to you the functions conferred" },
        { kind := .exemption, who := "Director of the Office of Management and Budget", what := "OMB authority regarding proposals not impaired", quote := "Nothing in this delegation shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-5580», "p2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the National Aeronautics and Space Administration", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_04_6477 : Coverage :=
  { sec := UsLaw.Pres.Memo.«04-6477»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«04-6477», "p1", some 0⟩, rules := [{ kind := .power, who := "addressee", what := "provide specified report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions and" },
        { kind := .duty, who := "addressee", what := "coordinate with Secretaries of Defense and Transportation", quote := "direct you to coordinate with the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«04-6477», "p2", some 1⟩, rules := [{ kind := .duty, who := "addressee", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_13487 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-13487»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-13487», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "perform functions and issue regulations under section 414", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-13487», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_13587 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-13587»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-13587», "p1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/memo/05-16628", what := "amended: striking 7119(a) and inserting 7120", refs := [⟨UsLaw.Pres.Memo.«05-16628», "", none⟩], quote := "amended by striking ``7119(a)'' and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-13587», "p2", some 1⟩, rules := [{ kind := .duty, who := "addressee", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-13587», "p3", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_05_14888 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-14888»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-14888», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions under section 104(h) of Compact", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-14888», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_14889 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-14889»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-14889», "p1", some 0⟩, rules := [{ kind := .power, who := "United States Trade Representative", what := "perform President functions under Tariff Act section 337(j)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T19.«s1337», "j", some 60⟩], quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-14889», "p2", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_15232 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-15232»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-15232», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform President function under section 582", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to you the function of" },
        { kind := .definition, who := "section 582", what := "includes subsequently enacted substantially same provision", quote := "deemed to include reference to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-15232», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_15873 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-15873»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-15873», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "administer Unanticipated Needs appropriations", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assigned to the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-15873», "p2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_15878 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-15878»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-15878», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "perform President functions under section 316", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-15878», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_16628 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-16628»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-16628», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«05-16628», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform specified IRTPA reporting functions", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assigned to the Secretary of State" },
        { kind := .duty, who := "Secretary of State", what := "coordinate section 7202(d) reporting with Attorney General and DHS", quote := "coordinated with the Attorney General and" },
        { kind := .duty, who := "heads of departments and agencies", what := "furnish requested information to Secretary of State", quote := "furnish to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-16628», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "perform IRTPA section 7104(i) reporting function", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assigned to the Secretary of Defense" },
        { kind := .duty, who := "heads of departments and agencies", what := "furnish requested information to Secretary of Defense", quote := "furnish to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-16628», "3", some 2⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "perform IRTPA sections 1022 and 1094 reporting functions", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assigned to the Director of National" },
        { kind := .duty, who := "heads of departments and agencies", what := "furnish requested information to DNI", quote := "furnish to the Director of National" },
        { kind := .procedure, who := "Secretary of State", what := "perform functions consistent with constitutional withholding authority", quote := "consistent with the President's constitutional authority" },
        { kind := .definition, who := "provision of any Act", what := "includes hereafter-enacted substantially same law", quote := "deemed to include references to any" },
        { kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_05_18740 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-18740»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-18740», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform President functions relating to Egypt loan guarantees", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-18740», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_23539 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-23539»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-23539», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide NDAA section 1205 report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-23539», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_2938 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-2938»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-2938», "p1", some 0⟩, rules := [{ kind := .power, who := "Railroad Retirement Board Chairman", what := "provide specified report to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-2938», "p2", some 1⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board Chairman", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_3980 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-3980»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-3980», "p1", some 0⟩, rules := [{ kind := .power, who := "Arctic Research Commission Chairman", what := "provide specified report and plan to Congress", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T15.«s4107», "b", some 17⟩, ⟨UsLaw.Usc.T15.«s4108», "a", some 0⟩], quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-3980», "p2", some 1⟩, rules := [{ kind := .duty, who := "Arctic Research Commission Chairman", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_4624 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-4624»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-4624», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "perform climate change reporting functions", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to you the function of" },
        { kind := .duty, who := "heads of departments and agencies", what := "furnish requested information promptly to OMB Director", quote := "furnish promptly to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-4624», "p2", some 1⟩, rules := [{ kind := .definition, who := "provision of any Act", what := "includes hereafter-enacted substantially same law", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-4624», "p3", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_05_5971 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-5971»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-5971», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform reporting function under Sudan Peace Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the reporting function" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-5971», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_05_6735 : Coverage :=
  { sec := UsLaw.Pres.Memo.«05-6735»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«05-6735», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform President function under section 613", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assigned to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-6735», "p2", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "perform function consistent with constitutional withholding authority", quote := "consistent with the President's constitutional authority" },
        { kind := .duty, who := "heads of departments and agencies", what := "furnish requested information to Secretary of State", quote := "furnish to the Secretary information the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-6735», "p3", some 2⟩, rules := [{ kind := .definition, who := "provision of any Act", what := "includes hereafter-enacted substantially same law", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«05-6735», "p4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_06_210 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-210»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-210», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions under section 1306 of Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s5952», "", none⟩], quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-210», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_3634 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-3634»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-3634», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "perform functions under section 1227(c)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-3634», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_4538 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-4538»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-4538», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "perform President function under section 13(b)(3)(A)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "b/3/A", some 14⟩], quote := "assign to you the function of" },
        { kind := .procedure, who := "Director of National Intelligence", what := "consult agency heads as appropriate", refs := [⟨UsLaw.Usc.T15.«s78m», "b/3/A", some 14⟩], quote := "should consult the heads of departments" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-4538», "p2", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_4658 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-4658»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-4658», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform President functions under section 3002", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assigned to the Secretary of State" },
        { kind := .duty, who := "Secretary of State", what := "consult Homeland Security Secretary and agency heads", quote := "shall consult the Secretary of Homeland" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-4658», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_4659 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-4659»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-4659», "p1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct or support section 1206 programs for listed countries", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "direct the Secretary of Defense to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-4659», "p2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform President function under section 1206(f)", quote := "assigned to the Secretary of State" },
        { kind := .procedure, who := "Secretary of State", what := "consult with Secretary of Defense and OMB Director", quote := "should consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-4659», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit memorandum to Congress and publish in FR", quote := "authorized and directed to transmit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_06_4660 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-4660»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-4660», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform Economic Support Fund proviso waiver function", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assigned to the Secretary of State" },
        { kind := .duty, who := "Director of National Drug Control Policy", what := "provide State with information necessary for function", quote := "provide the Secretary of State with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-4660», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_4928 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-4928»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-4928», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform President functions under section 2110(c)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s2370b», "", none⟩], quote := "assigned to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-4928», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_4930 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-4930»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-4930», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform President functions under section 590", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to the Secretary of State" },
        { kind := .duty, who := "Secretary of State", what := "consult Attorney General as appropriate", quote := "shall consult the Attorney General as" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-4930», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_5613 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-5613»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-5613», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "perform President functions under Public Law 109-159 section 1", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-5613», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_5714 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-5714»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-5714», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform Peacekeeping Operations functions under chapter 2", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "assigned to the Secretary of State" },
        { kind := .procedure, who := "Secretary of State", what := "consult OMB Director as appropriate", quote := "should consult the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-5714», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_5715 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-5715»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-5715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«06-5715», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions under 22 U.S.C. 5952(d) related to 22 U.S.C. 5963", refs := [⟨UsLaw.Usc.T22.«s5963», "", none⟩], quote := "assign to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-5715», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions under section 1306(a) and (b) related to section 1308(e)", refs := [⟨UsLaw.Usc.T22.«s5952», "", none⟩], quote := "subsections 1306(a) and (b)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-5715», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions under section 1304 of NDAA FY 2006", quote := "section 1304 of the National Defense" },
        { kind := .duty, who := "Secretary of State", what := "consult Secretary of Defense before making determination in section 1308(a)(2)", quote := "consult the Secretary of Defense prior" },
        { kind := .duty, who := "Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_06_6580 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-6580»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-6580», "p1", some 0⟩, rules := [{ kind := .power, who := "the addressee", what := "perform functions of the President under section 1321", quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-6580», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_06_9304 : Coverage :=
  { sec := UsLaw.Pres.Memo.«06-9304»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«06-9304», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "perform reporting function under section 1016(e) of IRTPA", quote := "reporting function of the President under" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-9304», "p2", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "perform function consistent with constitutional authority to withhold information", quote := "perform such function in a manner" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-9304», "p3", some 2⟩, rules := [{ kind := .definition, who := "provision of any Act", what := "includes any hereafter-enacted substantially same provision of law", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«06-9304», "p4", some 3⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_07_1195 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-1195»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-1195», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions under section 821", exc := ["function under section 821(c)(2)(A)"], refs := [⟨UsLaw.Usc.T22.«s6301», "", none⟩], quote := "functions of the President under section" },
        { kind := .power, who := "Secretary of Defense", what := "perform function under section 821(c)(2)(A)", refs := [⟨UsLaw.Usc.T22.«s6301», "", none⟩], quote := "section 821(c)(2)(A) is assigned to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-1195», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Defense", what := "consult each other, Treasury, Commerce, and others as appropriate", quote := "consult each other, the Secretaries of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-1195», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_07_1822 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-1822»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-1822», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-1822», "1", some 0⟩, rules := [{ kind := .power, who := "the addressee", what := "perform functions under section 530", refs := [⟨UsLaw.Usc.T22.«s2429a–2», "", none⟩], quote := "functions of the President under section" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-1822», "2", some 1⟩, rules := [{ kind := .power, who := "the addressee", what := "perform functions under section 2(b)(4) of Export-Import Bank Act", refs := [⟨UsLaw.Usc.T12.«s635», "", none⟩], quote := "functions of the President under section" },
        { kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_07_1875 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-1875»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-1875», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "perform functions under section 1016(b) of IRTPA", quote := "functions of the President under section" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-1875», "p2", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "perform functions consistent with presidential guidance and designated program manager assistant", quote := "perform such functions in a manner" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-1875», "p3", some 2⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_07_3139 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-3139»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-3139», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions under sections 1211(b), 1213(b), and 1226(c) of NDAA", quote := "assign to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-3139», "p2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate with Secretary of Defense, DNI, and others as appropriate", quote := "coordinate with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-3139», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_07_3233 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-3233»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-3233», "p1", some 0⟩, rules := [{ kind := .power, who := "the addressee", what := "perform reporting function under 5 U.S.C. 9003(d)(3)", refs := [⟨UsLaw.Usc.T5.«s9003», "d/3", some 25⟩], quote := "reporting function conferred upon the President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-3233», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_3384 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-3384»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-3384», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-3384», "1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Science and Technology Policy", what := "make determination under subsection 127(f) of Public Law 107-188", refs := [⟨UsLaw.Usc.T42.«s247d–6b», "", none⟩], quote := "making a determination under subsection 127(f)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-3384», "2", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Nuclear Regulatory Commission", what := "perform functions under section 127 other than subsection 127(f)", refs := [⟨UsLaw.Usc.T42.«s247d–6b», "", none⟩], quote := "functions of the President under section" },
        { kind := .duty, who := "Chairman of the Nuclear Regulatory Commission, Director of the Office of Science and Technology Policy", what := "consult each other and HHS, Energy, Homeland Security as appropriate", quote := "Chairman and the Director should consult" },
        { kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_07_4549 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-4549»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-4549», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "perform reporting functions under subsections (h) and (j) of section 1016", quote := "reporting functions of the President under" },
        { kind := .duty, who := "Director of National Intelligence", what := "consult Secretaries of State, Defense, Energy, Homeland Security, Attorney General", quote := "consult the Secretaries of State, Defense," }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-4549», "p2", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "furnish requested information to Director in specified format and schedule", quote := "furnish to the Director information that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-4549», "p3", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "perform functions consistent with presidential authority to withhold information", quote := "perform such functions in a manner" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-4549», "p4", some 3⟩, rules := [{ kind := .definition, who := "provision of IRTPA", what := "includes any hereafter-enacted substantially same provision of law", quote := "deemed to include references to any" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-4549», "p5", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_07_4952 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-4952»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-4952», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform functions under specified sections of 9/11 Act and IRTPA", refs := [⟨UsLaw.Pres.Memo.«07-4952», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«07-4952», "2", some 1⟩], quote := "assign to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-4952», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult Secretary of Defense for functions in section 2041(d)(3)", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-4952», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult Secretary of Defense and DNI for section 2043(c)(1) functions", quote := "" },
        { kind := .duty, who := "Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_07_512 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-512»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-512», "p1", some 0⟩, rules := [{ kind := .power, who := "the addressee", what := "perform functions under sections 6(a), 6(b), and 6(f) of Act", quote := "assign to you the functions of" },
        { kind := .duty, who := "the addressee", what := "consult other heads of departments and agencies as appropriate", quote := "consult with other heads of departments" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-512», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_67 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-67»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-67», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "perform functions under section 1014(o)(1) of Medicare Act of 2003", quote := "functions of the President under section" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-67», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_697 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-697»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-697», "p1", some 0⟩, rules := [{ kind := .power, who := "the addressee", what := "perform functions under section 556 of NDAA FY 2007", quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-697», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_07_714 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-714»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1", some 0⟩, rules := [{ kind := .power, who := "designated FBI officials", what := "act as Director of the Federal Bureau of Investigation", when := "Director died, resigned, or unable to act", refs := [⟨UsLaw.Pres.Memo.«07-714», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«07-714», "1/b", some 2⟩, ⟨UsLaw.Pres.Memo.«07-714», "1/c", some 3⟩, ⟨UsLaw.Pres.Memo.«07-714», "1/d", some 4⟩, ⟨UsLaw.Pres.Memo.«07-714», "1/e", some 5⟩], quote := "perform the functions and duties of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/e/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/e/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/e/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/e/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/e/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "1/e/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "2/a", some 13⟩, rules := [{ kind := .prohibition, who := "individual serving in listed office in acting capacity", what := "act as Director pursuant to this memorandum", refs := [⟨UsLaw.Pres.Memo.«07-714», "1", some 0⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "2/b", some 14⟩, rules := [{ kind := .prohibition, who := "individual ineligible under Vacancies Reform Act", what := "act as Director", quote := "No individual shall act as Director" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "2/c", some 15⟩, rules := [{ kind := .power, who := "President", what := "depart from memorandum in designating acting Director", quote := "retains discretion, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "3", some 16⟩, rules := [{ kind := .other, who := "everyone", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-714», "4", some 17⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_07_838 : Coverage :=
  { sec := UsLaw.Pres.Memo.«07-838»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "1", some 0⟩, rules := [{ kind := .power, who := "designated USTR officers", what := "act as United States Trade Representative", when := "USTR died, resigned, or unable to act", refs := [⟨UsLaw.Pres.Memo.«07-838», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«07-838», "1/b", some 2⟩, ⟨UsLaw.Pres.Memo.«07-838», "1/c", some 3⟩, ⟨UsLaw.Pres.Memo.«07-838», "1/d", some 4⟩, ⟨UsLaw.Pres.Memo.«07-838», "1/e", some 5⟩, ⟨UsLaw.Pres.Memo.«07-838», "1/f", some 6⟩], quote := "perform the functions and duties of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "1/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "1/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "1/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "1/e", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "1/f", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "2/a", some 8⟩, rules := [{ kind := .prohibition, who := "individual serving in listed office in acting capacity", what := "act as USTR pursuant to this memorandum", refs := [⟨UsLaw.Pres.Memo.«07-838», "1", some 0⟩], quote := "No individual who is serving in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "2/b", some 9⟩, rules := [{ kind := .prohibition, who := "individual ineligible under Vacancies Reform Act", what := "act as USTR", quote := "No individual shall act as USTR" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "2/c", some 10⟩, rules := [{ kind := .power, who := "President", what := "depart from memorandum in designating acting USTR", quote := "retains discretion, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "3", some 11⟩, rules := [{ kind := .other, who := "everyone", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«07-838», "4", some 12⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_08_1125 : Coverage :=
  { sec := UsLaw.Pres.Memo.«08-1125»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«08-1125», "p1", some 0⟩, rules := [{ kind := .power, who := "the addressee", what := "perform functions under section 1821(c) of 9/11 Commission Act", quote := "assign to you the functions of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«08-1125», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "consult heads of other departments and agencies as appropriate", quote := "consult the heads of other departments" }] },
      { loc := ⟨UsLaw.Pres.Memo.«08-1125», "p3", some 2⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_08_1138 : Coverage :=
  { sec := UsLaw.Pres.Memo.«08-1138»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«08-1138», "p1", some 0⟩, rules := [{ kind := .power, who := "Committee on Technology of the National Science and Technology Council", what := "carry out responsibilities assigned to Council on Innovation and Competitiveness", quote := "carry out the responsibilities assigned to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«08-1138», "p2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_1264 : Coverage :=
  { sec := UsLaw.Pres.Memo.«08-1264»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«08-1264», "p1", some 0⟩, rules := [{ kind := .power, who := "the addressee", what := "perform function of President under subsection 1225(a) of NDAA 2007", quote := "assign to you the function of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«08-1264», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_08_783 : Coverage :=
  { sec := UsLaw.Pres.Memo.«08-783»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«08-783», "p1", some 0⟩, rules := [{ kind := .duty, who := "the addressee", what := "perform function of President under section 802 of MMA", refs := [⟨UsLaw.Usc.T31.«s1105», "h/1", some 117⟩], quote := "directed to perform the function of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«08-783», "p2", some 1⟩, rules := [{ kind := .duty, who := "the addressee", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_10037 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-10037»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-10037», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "make specified report to Congress under NDAA FY2010 section 1265", quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10037», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "notify appropriate congressional committees and publish memorandum in FR", quote := "authorized and directed to notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_10174 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-10174»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established Interagency Task Force on Federal Contracting Opportunities for Small Businesses", quote := "established an Interagency Task Force on" },
        { kind := .duty, who := "Secretary of Commerce, Director of OMB, and Administrator of SBA", what := "serve as Co-Chairs and direct work of Task Force", quote := "serve as Co-Chairs of the Task" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/xiii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "2/xvi", some 17⟩, rules := [{ kind := .power, who := "the President", what := "designate heads of other executive departments, agencies, and offices", quote := "heads of such other executive departments," },
        { kind := .permission, who := "member of the Task Force", what := "designate senior full-time Federal officials to perform functions", quote := "designate, to perform the Task Force" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "3", some 18⟩, rules := [{ kind := .duty, who := "Interagency Task Force on Federal Contracting Opportunities for Small Businesses", what := "provide proposals and recommendations to the President", when := "not later than 120 days after 2010-04-26", refs := [⟨UsLaw.Pres.Memo.«2010-10174», "3/i", some 19⟩, ⟨UsLaw.Pres.Memo.«2010-10174», "3/ii", some 20⟩, ⟨UsLaw.Pres.Memo.«2010-10174», "3/iii", some 21⟩, ⟨UsLaw.Pres.Memo.«2010-10174», "3/iv", some 22⟩], quote := "provide to the President, not later" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "4", some 23⟩, rules := [{ kind := .duty, who := "Assistant to the President and Chief Technology Officer, and Federal Chief Information Officer", what := "develop website illustrating small business participation in Federal contracting", when := "within 90 days of 2010-04-26", refs := [⟨UsLaw.Pres.Memo.«2010-10174», "1", some 0⟩], quote := "develop a website that illustrates the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "5", some 24⟩, rules := [{ kind := .duty, who := "Interagency Task Force on Federal Contracting Opportunities for Small Businesses", what := "conduct outreach with small businesses and associations", quote := "conduct outreach with representatives of small" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "6/a", some 26⟩, rules := [{ kind := .other, who := "the President", what := "memorandum implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10174», "6/b", some 27⟩, rules := [{ kind := .other, who := "the President", what := "memorandum creates no enforceable right or benefit", quote := "does not create any right or" },
        { kind := .duty, who := "heads of executive departments and agencies", what := "assist and provide information to Task Force", quote := "assist and provide information to the" },
        { kind := .duty, who := "each executive department and agency", what := "bear own expenses of participating in Task Force", quote := "bear its own expenses of participating" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_2010_10584 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-10584»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-10584», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "make specified report to Congress under Act section 104(g)", quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-10584», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_11725 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-11725»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-11725», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise certification and reporting functions under section 201(b)", quote := "delegate to you the certification and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11725», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_11733 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-11733»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/a/1", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "eliminate requirement that applicants respond to essay-style questions", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/a", some 1⟩], quote := "eliminate any requirement that applicants respond" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/a/2", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "allow applications by resumes or plain-language forms and use valid tools", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/a", some 1⟩], quote := "allow individuals to apply for Federal employment" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide for selection using category rating approach rather than rule of 3", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s3319», "", none⟩], quote := "provide for selection from among a larger" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/b/1", some 6⟩, rules := [{ kind := .duty, who := "agency heads", what := "require hiring managers and supervisors be more fully involved in hiring", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/b", some 5⟩], quote := "more fully involved in the hiring process" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/b/2", some 7⟩, rules := [{ kind := .duty, who := "agency heads", what := "hold hiring managers accountable beginning first performance review cycle after date", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/b", some 5⟩], quote := "accountable for recruiting and hiring highly qualified" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/c/1/i", some 10⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide timelines and targets substantially reducing time to hire", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/c", some 8⟩, ⟨UsLaw.Pres.Memo.«2010-11733», "1/c/1", some 9⟩], quote := "reducing substantially the time it takes to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide timelines and targets measuring hiring process quality and speed", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/c", some 8⟩, ⟨UsLaw.Pres.Memo.«2010-11733», "1/c/1", some 9⟩], quote := "measuring the quality and speed of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide timelines and targets analyzing hiring problems and corrective actions", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/c", some 8⟩, ⟨UsLaw.Pres.Memo.«2010-11733», "1/c/1", some 9⟩], quote := "analyzing the causes of agency hiring problems" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/c/2", some 13⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide timelines and targets to train every hiring manager", when := "by November 1, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1/c", some 8⟩], quote := "provide every agency hiring manager training on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "1/d", some 14⟩, rules := [{ kind := .duty, who := "agency heads", what := "notify USAJOBS applicants about application status at key stages", when := "by November 1, 2010", quote := "notify individuals applying for Federal employment through" },
        { kind := .duty, who := "agency heads", what := "identify a senior official accountable for leading agency implementation", when := "by November 1, 2010", quote := "identify a senior official accountable for leading" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "2/a", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "2/a/1", some 17⟩, rules := [{ kind := .duty, who := "OPM", what := "establish review process including timeline, benchmarks, and progress indicators", when := "within 90 days of memo", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩, ⟨UsLaw.Pres.Memo.«2010-11733», "2/a", some 16⟩, ⟨UsLaw.Pres.Memo.«2010-11733», "1", some 0⟩], quote := "a timeline, benchmarks, and indicators of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "2/a/2", some 18⟩, rules := [{ kind := .duty, who := "OPM", what := "establish goal-focused data-driven system holding agencies accountable", when := "within 90 days of memo", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩, ⟨UsLaw.Pres.Memo.«2010-11733», "2/a", some 16⟩, ⟨UsLaw.Pres.Memo.«2010-11733», "1", some 0⟩], quote := "a goal-focused, data-driven system for holding" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "2/b", some 19⟩, rules := [{ kind := .duty, who := "OPM", what := "develop a plan to promote diversity in the Federal workforce", when := "within 90 days of memo", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩, ⟨UsLaw.Usc.T5.«s2301», "b/1", some 4⟩], quote := "develop a plan to promote diversity in" },
        { kind := .duty, who := "OPM", what := "evaluate Federal Career Intern Program and propose effective pathways framework", when := "within 90 days of memo", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩, ⟨UsLaw.Pres.Eo.«13162», "", none⟩], quote := "evaluate the Federal Career Intern Program established" },
        { kind := .duty, who := "OPM", what := "provide guidance or propose regulations to streamline job announcements", when := "within 90 days of memo", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩], quote := "provide guidance or propose regulations, as appropriate" },
        { kind := .duty, who := "OPM", what := "evaluate shared registers and develop strategy for improving their use", when := "within 90 days of memo", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩], quote := "evaluate the effectiveness of shared registers used" },
        { kind := .duty, who := "OPM", what := "develop plan to increase capacity of USAJOBS", when := "within 90 days of memo", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩], quote := "develop a plan to increase the capacity" },
        { kind := .power, who := "OPM", what := "take further administrative action as appropriate to implement sections 1 and 2", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "2", some 15⟩, ⟨UsLaw.Pres.Memo.«2010-11733», "1", some 0⟩], quote := "take such further administrative action as appropriate" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "3", some 20⟩, rules := [{ kind := .permission, who := "agency heads and senior administration officials", what := "discuss career opportunities in Federal Government with students on campus visits", quote := "are encouraged to discuss career opportunities in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "4/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "4/a/1", some 23⟩, rules := [{ kind := .duty, who := "OPM", what := "develop public human resources website to track key human resource data", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "4/a", some 22⟩], quote := "track key human resource data, including progress" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "4/a/2", some 24⟩, rules := [{ kind := .duty, who := "OPM", what := "develop public website assisting agency leaders to identify best practices", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "4/a", some 22⟩], quote := "assist senior agency leaders, hiring managers, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "4/b", some 25⟩, rules := [{ kind := .duty, who := "each agency", what := "regularly review key human resource performance and work to achieve targets", quote := "regularly review its key human resource performance" },
        { kind := .duty, who := "OPM", what := "submit annual report to President on impact of hiring initiatives", quote := "submit to the President an annual report on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "5/a", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "5/a/1", some 28⟩, rules := [{ kind := .exemption, who := "this memorandum", what := "authority granted by law or Executive Order unaffected", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "5/a", some 27⟩], quote := "authority granted by law or Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "5/a/2", some 29⟩, rules := [{ kind := .exemption, who := "this memorandum", what := "OMB Director budgetary, administrative, or legislative functions unaffected", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "5/a", some 27⟩], quote := "functions of the Director of the OMB" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "5/b", some 30⟩, rules := [{ kind := .procedure, who := "this memorandum", what := "implemented consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .other, who := "this memorandum", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .power, who := "OPM Director", what := "grant exception to section 1 requirements to agency showing exceptional circumstances", refs := [⟨UsLaw.Pres.Memo.«2010-11733», "1", some 0⟩], quote := "grant an exception to any of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-11733», "6", some 31⟩, rules := [{ kind := .duty, who := "OPM Director", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_2010_13659 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-13659»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-13659», "p1", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Homeland Security and Secretary of Defense", what := "designated as rotating Chairpersons of Defense Production Act Committee", quote := "designate the Secretary of Homeland Security and" },
        { kind := .effect, who := "Chair of Defense Production Act Committee", what := "rotate annually on April 1 of each year", quote := "rotate annually on April 1 of each" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "serve as Chairperson of Committee for remainder of first term", quote := "serve as Chairperson of the Committee for" },
        { kind := .duty, who := "Secretary of Homeland Security and Secretary of Defense", what := "formalize responsibilities for funding and administrative support through interagency agreement", quote := "formalize responsibilities for funding and administratively" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13659», "p2", some 1⟩, rules := [{ kind := .duty, who := "Chairperson of Defense Production Act Committee", what := "invite to each Committee meeting all members defined in section 722(b)", quote := "invite to each meeting of the Committee" },
        { kind := .duty, who := "Chairperson of Defense Production Act Committee", what := "ensure reporting requirements of section 722(d) of Act are fulfilled", quote := "ensure that the reporting requirements of section" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13659», "p3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2010_13848 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-13848»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/a/i", some 2⟩, rules := [{ kind := .duty, who := "OPM Director", what := "clarify same-sex domestic partners' children fall within child definition for subsidies", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2010-13848», "1/a", some 1⟩], quote := "clarify that the children of employees' same-sex" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/a/ii", some 3⟩, rules := [{ kind := .duty, who := "OPM Director", what := "clarify same-sex domestic partners and children qualify as family members for EAP", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2010-13848», "1/a", some 1⟩], quote := "clarify that, for purposes of employee assistance" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/a/iii", some 4⟩, rules := [{ kind := .duty, who := "OPM Director", what := "issue proposed rule clarifying same-sex domestic partners qualify for noncompetitive appointments", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2010-13848», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«12721», "", none⟩], quote := "issue a proposed rule that would clarify" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/a/iv", some 5⟩, rules := [{ kind := .duty, who := "OPM Director", what := "issue proposed rule adding same-sex domestic partner to insurable interest list", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2010-13848», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "k/1", some 79⟩, ⟨UsLaw.Usc.T5.«s8420», "", none⟩], quote := "issue a proposed rule that would add" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/a/v", some 6⟩, rules := [{ kind := .duty, who := "OPM Director", what := "clarify same-sex domestic partners and children qualify as dependents for evacuation", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2010-13848», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s5522», "", none⟩, ⟨UsLaw.Usc.T5.«s5523», "", none⟩], quote := "clarify that under appropriate circumstances, employees'" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/a/vi", some 7⟩, rules := [{ kind := .duty, who := "OPM Director", what := "amend expanded FMLA guidance to permit leave for same-sex domestic partner", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2010-13848», "1/a", some 1⟩], quote := "amend its guidance on implementing President Clinton's" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/a/vii", some 8⟩, rules := [{ kind := .duty, who := "OPM Director", what := "clarify same-sex domestic partners qualify as dependents for Johnston Island allowance", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2010-13848», "1/a", some 1⟩, ⟨UsLaw.Usc.T5.«s5942a», "", none⟩], quote := "clarify that employees' same-sex domestic partners" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/b", some 9⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "amend definitions of immediate family and dependent in Federal Travel Regulations", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩], quote := "amend the definitions of ``immediate family''" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/c", some 10⟩, rules := [{ kind := .duty, who := "all agencies", what := "provide same level of specified benefits to same-sex domestic partners", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩, ⟨UsLaw.Pres.Memo.«2010-13848», "3", some 13⟩], quote := "provide the same level of benefits" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "1/d", some 11⟩, rules := [{ kind := .duty, who := "all agencies", what := "ensure non-title 5 employee benefits are provided to same-sex domestic partners", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "1", some 0⟩], quote := "ensure that the benefits being provided" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "2", some 12⟩, rules := [{ kind := .duty, who := "all agencies", what := "provide new employee spouse benefits to same-sex domestic partners", quote := "provide new benefits to the spouses of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "3", some 13⟩, rules := [{ kind := .duty, who := "OPM Director", what := "monitor compliance with memorandum and issue implementation guidance", quote := "monitor compliance with this memorandum, and may" },
        { kind := .power, who := "OPM Director", what := "instruct agencies to provide compliance reports and prescribe form and manner", quote := "instruct agencies to provide the Director with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "4", some 14⟩, rules := [{ kind := .duty, who := "OPM Director", what := "report annually to President on implementation progress", when := "by April 1, 2011, and annually thereafter", quote := "provide the President with a report on" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "5/a", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "5/a/i", some 17⟩, rules := [{ kind := .exemption, who := "this memorandum", what := "authority granted by law or Executive Order unaffected", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "5/a", some 16⟩], quote := "authority granted by law or Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "5/a/ii", some 18⟩, rules := [{ kind := .exemption, who := "this memorandum", what := "OMB Director budgetary, administrative, or legislative functions unaffected", refs := [⟨UsLaw.Pres.Memo.«2010-13848», "5/a", some 16⟩], quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "5/b", some 19⟩, rules := [{ kind := .procedure, who := "this memorandum", what := "implemented consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and subject" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "5/c", some 20⟩, rules := [{ kind := .other, who := "this memorandum", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-13848», "6", some 21⟩, rules := [{ kind := .duty, who := "OPM Director", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_2010_14616 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-14616»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p4", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "accelerate efforts to identify and eliminate excess properties", quote := "accelerate efforts to identify and eliminate excess" },
        { kind := .duty, who := "executive departments and agencies", what := "take immediate steps to make better use of remaining real property", quote := "take immediate steps to make better use" },
        { kind := .duty, who := "executive departments and agencies", what := "align actions with EO 13514 and Federal Data Center Consolidation Initiative", refs := [⟨UsLaw.Pres.Eo.«13514», "", none⟩], quote := "align with and support the actions to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p6", some 5⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "immediately adopt policy against expanding data centers beyond current levels", quote := "adopt a policy against expanding data centers" },
        { kind := .duty, who := "executive departments and agencies", what := "develop plans to consolidate and significantly reduce data centers within 5 years", quote := "develop plans to consolidate and significantly reduce" },
        { kind := .duty, who := "executive departments and agencies", what := "submit data center consolidation plans to OMB for review", when := "by August 30, 2010", quote := "submit their plans to OMB for review" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p7", some 6⟩, rules := [{ kind := .duty, who := "OMB Director", what := "develop guidance including agency-specific targets to achieve $3 billion savings", when := "within 90 days of memo", amt := "$3,000,000,000", refs := [⟨UsLaw.Pres.Eo.«13327», "", none⟩], quote := "develop, in consultation with the Administrator of" },
        { kind := .duty, who := "Administrator of General Services", what := "coordinate agency efforts and submit periodic reports to President on results", quote := "coordinate agency efforts to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p8", some 7⟩, rules := [{ kind := .procedure, who := "this memorandum", what := "implemented consistent with applicable law", quote := "implemented consistent with applicable law and is" },
        { kind := .other, who := "this memorandum", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-14616», "p9", some 8⟩, rules := [{ kind := .duty, who := "OMB Director", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2010_15412 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-15412»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-15412», "p1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "eliminate waste fraud and improper payments", quote := "committed to eliminating waste, fraud," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15412», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15412», "p3", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "review pre-payment procedures and verify eligibility", quote := "review current pre-payment and pre-award" },
        { kind := .definition, who := "Do Not Pay List", what := "designated network of eligibility databases", quote := "collectively known as the ``Do Not" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "provide plan for integrating remaining databases", when := "within 120 days", quote := "provide to the President a plan" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15412», "p4", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "submit pre-payment review plan to OMB", when := "within 90 days", quote := "submit to the OMB a plan" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue guidance on carrying out requirements", when := "within 180 days", quote := "issue guidance, to be developed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15412», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "clarify agency head responsibilities and best practices", quote := "clarify that the head of each" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15412», "p6", some 5⟩, rules := [{ kind := .other, who := "all persons", what := "memo creates no enforceable rights", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15412», "p7", some 6⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish memorandum in Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2010_15414 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-15414»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-15414», "p1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "reduce undue influence of special interests", quote := "committed to reducing the undue influence" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15414», "p2", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "keep advisory boards free of lobbyists", quote := "establishing as the official policy of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15414», "p3", some 2⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "appoint registered lobbyists to advisory committees", quote := "not to make any new appointments" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue proposed and final implementation guidance", when := "within 90 days", quote := "issue proposed guidance designed to implement" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15414», "p4", some 3⟩, rules := [{ kind := .other, who := "all persons", what := "memo creates no enforceable rights", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-15414», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish memorandum in Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2010_17620 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-17620»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "1/a", some 1⟩, rules := [{ kind := .duty, who := "the Director of the White House Office of National AIDS Policy", what := "set priorities monitor Strategy and report annually", quote := "setting the Administration's domestic HIV/AIDS priorities" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/a/i", some 4⟩, rules := [{ kind := .effect, who := "the Department of Health and Human Services", what := "designated lead agency for implementing Strategy", quote := "the Department of Health and Human" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/a/ii", some 5⟩, rules := [{ kind := .effect, who := "the Department of Justice", what := "designated lead agency for implementing Strategy", quote := "the Department of Justice;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/a/iii", some 6⟩, rules := [{ kind := .effect, who := "the Department of Labor", what := "designated lead agency for implementing Strategy", quote := "the Department of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/a/iv", some 7⟩, rules := [{ kind := .effect, who := "the Department of Housing and Urban Development", what := "designated lead agency for implementing Strategy", quote := "the Department of Housing and Urban" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/a/v", some 8⟩, rules := [{ kind := .effect, who := "the Department of Veterans Affairs", what := "designated lead agency for implementing Strategy", quote := "the Department of Veterans Affairs; and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/a/vi", some 9⟩, rules := [{ kind := .effect, who := "the Social Security Administration", what := "designated lead agency for implementing Strategy", quote := "the Social Security Administration." }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/b", some 10⟩, rules := [{ kind := .duty, who := "lead agency heads", what := "submit implementation report to ONAP and OMB", when := "within 150 days", refs := [⟨UsLaw.Pres.Memo.«2010-17620», "2/a", some 3⟩], quote := "submit a report to the ONAP" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/b/i", some 11⟩, rules := [{ kind := .duty, who := "lead agency heads", what := "designate official to coordinate Strategy implementation", refs := [⟨UsLaw.Pres.Memo.«2010-17620», "2/a", some 3⟩], quote := "designate an official responsible for coordinating" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/b/ii", some 12⟩, rules := [{ kind := .duty, who := "lead agency heads", what := "share progress reports with ONAP annually", refs := [⟨UsLaw.Pres.Memo.«2010-17620», "2/a", some 3⟩], quote := "develop a process for sharing progress" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "2/b/iii", some 13⟩, rules := [{ kind := .duty, who := "lead agency heads", what := "prioritize critical Strategy programs during budget development", refs := [⟨UsLaw.Pres.Memo.«2010-17620», "2/a", some 3⟩], quote := "use the budget development process to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "3", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "coordinate domestic HIV AIDS programs across government", quote := "responsible for improving coordination of domestic" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "3/a", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "improve internal coordination and interagency efforts", refs := [⟨UsLaw.Pres.Eo.«12963», "", none⟩], quote := "develop and implement specific plans and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "4", some 16⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "meet goals of Strategy", quote := "ensure that, to the extent permitted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "4/a", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "submit health services alignment plan", when := "within 150 days", quote := "submit to the ONAP and the" },
        { kind := .duty, who := "the Secretary of State", what := "submit PEPFAR recommendations to ONAP and OMB", when := "within 150 days", quote := "submit to the ONAP and the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "4/c", some 18⟩, rules := [{ kind := .duty, who := "the Chair of the Equal Employment Opportunity Commission", what := "submit employment recommendations and plan to ONAP", when := "within 150 days", quote := "submit to the ONAP and the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "5/a", some 20⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "assist ONAP and bear own expenses", quote := "assist and provide information to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "5/a/i", some 21⟩, rules := [{ kind := .exemption, who := "executive branch officials", what := "existing legal authorities unaffected", quote := "authority granted by law to a" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "5/a/ii", some 22⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions unaffected", quote := "functions of the Director of the OMB" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "5/c", some 23⟩, rules := [{ kind := .effect, who := "all persons", what := "memorandum subject to appropriations and law", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "all persons", what := "memo creates no enforceable rights", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-17620», "6", some 24⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "publish memorandum in Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_2010_18441 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-18441»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-18441», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "delegated NDAA FY2008 s3134 reporting functions", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-18441», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "publish memorandum in Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_18448 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-18448»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-18448», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-18448», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated reporting functions under 22 USC 2291-4(c)", refs := [⟨UsLaw.Usc.T22.«s2291–4», "c", some 6⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "make the specified reports to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-18448», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated authority to waive 22 USC 5202", refs := [⟨UsLaw.Usc.T22.«s5202», "", none⟩], quote := "function and authority to waive the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-18448», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_2010_18450 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-18450»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-18450», "p1", some 0⟩, rules := [{ kind := .power, who := "the Chairman of the Broadcasting Board of Governors", what := "delegated reporting functions under VOICA section 1264", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Chairman of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-18450», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Chairman of the Broadcasting Board of Governors", what := "publish memorandum in Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_18642 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-18642»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-18642», "p1", some 0⟩, rules := [{ kind := .power, who := "the National Science and Technology Council", what := "coordinate Interagency Arctic Research Policy Committee activities", quote := "assign to the National Science and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-18642», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Science and Technology Policy", what := "publish memorandum in Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_21039 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-21039»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-21039», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-21039», "1", some 0⟩, rules := [{ kind := .effect, who := "Court Services and Offender Supervision Agency officials", what := "order of succession to act as Director", refs := [⟨UsLaw.Pres.Memo.«2010-21039», "1/a", some 1⟩, ⟨UsLaw.Pres.Memo.«2010-21039», "2", some 2⟩], quote := "act as and perform the functions" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-21039», "1/a", some 1⟩, rules := [{ kind := .effect, who := "Court Services and Offender Supervision Agency officials", what := "succession list from Deputy to Associate Directors", refs := [⟨UsLaw.Pres.Memo.«2010-21039», "1", some 0⟩], quote := "Deputy Director; (b) Associate Director," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-21039», "2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-21039», "2/a", some 3⟩, rules := [{ kind := .prohibition, who := "Court Services and Offender Supervision Agency officials", what := "acting officers cannot act as Director", refs := [⟨UsLaw.Pres.Memo.«2010-21039», "1", some 0⟩], quote := "serving in an office listed in" },
        { kind := .prohibition, who := "Court Services and Offender Supervision Agency officials", what := "acting as Director unless eligible under Vacancies Act", refs := [⟨UsLaw.Usc.T5.«s3345», "", none⟩], quote := "unless that individual is otherwise eligible" },
        { kind := .power, who := "the President", what := "depart from succession memorandum", quote := "retains the discretion, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-21039», "3", some 4⟩, rules := [{ kind := .other, who := "all persons", what := "memo creates no enforceable rights", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-21039», "4", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Court Services and Offender Supervision Agency", what := "publish memorandum in Federal Register", quote := "publish this memorandum in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_2010_25579 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-25579»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established an interagency Task Force on Skills for America's Future", quote := "There is established an interagency Task Force" },
        { kind := .duty, who := "the Chair of the Council of Economic Advisers, the Assistant to the President for Economic Policy, and the Assistant to the President for Domestic Policy", what := "serve as Co-Chairs of the Task Force", quote := "shall serve as Co-Chairs of the Task" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the Task Force", what := "Task Force shall consist of specified executive department heads", refs := [⟨UsLaw.Pres.Memo.«2010-25579», "2", some 1⟩], quote := "the Secretary of Defense; (b) the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "2/f", some 3⟩, rules := [{ kind := .establishment, who := "the Task Force", what := "Task Force shall consist of specified agency heads and designated officials", refs := [⟨UsLaw.Pres.Memo.«2010-25579», "2", some 1⟩], quote := "the Secretary of Transportation; (g) the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "3", some 4⟩, rules := [{ kind := .duty, who := "the Council of Economic Advisers", what := "provide administrative support for Task Force within existing appropriations", quote := "shall provide administrative support for the Task" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "4", some 5⟩, rules := [{ kind := .duty, who := "the Task Force", what := "develop recommendations and options for meeting specified training objectives", refs := [⟨UsLaw.Pres.Memo.«2010-25579», "4/a", some 6⟩], quote := "the Task Force shall develop recommendations" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "4/a", some 6⟩, rules := [{ kind := .purpose, who := "the Task Force", what := "specify objectives for Task Force recommendations and options", refs := [⟨UsLaw.Pres.Memo.«2010-25579», "4", some 5⟩], quote := "improved public-private collaboration to develop career" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "5/a", some 8⟩, rules := [{ kind := .other, who := "the Task Force", what := "implement memorandum consistent with applicable law and subject to appropriations", quote := "shall be implemented consistent with applicable law" },
        { kind := .other, who := "everyone", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "executive department and agency heads", what := "assist and provide information to Task Force and bear own expenses", quote := "shall assist and provide information to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-25579», "5/d", some 9⟩, rules := [{ kind := .duty, who := "the Chair of the Council of Economic Advisers", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_2010_27677 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-27677»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-27677», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated functions under section 107(a) of Public Law 110-457", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27677», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_27679 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-27679»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated specified President functions under Iran Sanctions Act of 1996", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "delegate to the Secretary of State the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated additional specified President functions under Iran Sanctions Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "delegate to the Secretary of State the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated President functions under sections 6(a)(6), 6(a)(7), and 6(a)(8)", cond := ["sanctions selected pursuant to section 5(a)"], refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "delegate to the Secretary of the Treasury," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/memo/1996-11-21", what := "remain in effect under CISADA section 102(h)(2)", quote := "shall remain in effect with regard to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p7", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 102(h)(5) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 102(h)(5) to the Secretary of State;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p8", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State and the Secretary of the Treasury", what := "delegated CISADA section 103(b)(3) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩, ⟨UsLaw.Pres.Eo.«13224», "", none⟩, ⟨UsLaw.Pres.Eo.«13382», "", none⟩], quote := "section 103(b)(3) to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p9", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated CISADA section 103(d)(1) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 103(d)(1) to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p10", some 9⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated CISADA section 103(d)(2)(A) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 103(d)(2)(A) to the Secretary of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p11", some 10⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 103(d)(2)(B) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 103(d)(2)(B) to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p12", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 106 functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 106 to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p13", some 12⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 110 functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 110 to the Secretary of State;" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p14", some 13⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 111(a) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 111(a) to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p15", some 14⟩, rules := [{ kind := .power, who := "the President of the Export Import Bank", what := "delegated CISADA section 111(b) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 111(b) to the President of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p16", some 15⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 115 functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 115 to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p17", some 16⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA sections 303(a) and 303(b) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "sections 303(a) and 303(b) to the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p18", some 17⟩, rules := [{ kind := .power, who := "the Secretary of Commerce and the Secretary of State", what := "delegated CISADA section 303(c) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 303(c) to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p19", some 18⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 303(d) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 303(d) to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p20", some 19⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 303(e) functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 303(e) to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p21", some 20⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 304 functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 304 to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p22", some 21⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated CISADA section 401(b) waiver functions", refs := [⟨UsLaw.Pres.Memo.«2010-27679», "p6", some 5⟩], quote := "section 401(b) to the Secretary of State," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p23", some 22⟩, rules := [{ kind := .definition, who := "provisions of any Act", what := "includes hereafter-enacted provisions that are the same or substantially same", quote := "deemed to include references to any hereafter-enacted" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-27679», "p24", some 23⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_2010_3220 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-3220»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "established a Task Force on Childhood Obesity", quote := "established a Task Force on Childhood" },
        { kind := .duty, who := "the Assistant to the President for Domestic Policy", what := "serve as Chair of the Task Force", quote := "shall serve as Chair of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a/1", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "serve as member of Task Force", quote := "the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a/2", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "serve as member of Task Force", quote := "the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "serve as member of Task Force", quote := "the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a/4", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "serve as member of Task Force", quote := "the Secretary of Education" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a/5", some 6⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "serve as member of Task Force", quote := "the Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a/6", some 7⟩, rules := [{ kind := .duty, who := "the Assistant to the President and Chief of Staff to the First Lady", what := "serve as member of Task Force", quote := "the Assistant to the President and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a/7", some 8⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Economic Policy", what := "serve as member of Task Force", quote := "the Assistant to the President for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "1/a/8", some 9⟩, rules := [{ kind := .permission, who := "the Chair", what := "designate heads of other executive departments, agencies, or offices", quote := "heads of other executive departments, agencies," },
        { kind := .power, who := "the Task Force", what := "establish subgroups consisting exclusively of members or designees", quote := "Task Force may establish subgroups consisting" },
        { kind := .duty, who := "the Department of Health and Human Services", what := "provide funding and administrative support for Task Force", quote := "shall provide funding and administrative support" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "2", some 10⟩, rules := [{ kind := .purpose, who := "the Task Force", what := "develop a coordinated Federal response to solve childhood obesity", quote := "shall work across executive departments and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "2/a", some 11⟩, rules := [{ kind := .purpose, who := "the Task Force", what := "make recommendations to meet childhood obesity objectives", quote := "ensuring access to healthy, affordable food" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "3", some 12⟩, rules := [{ kind := .duty, who := "the Task Force", what := "develop and submit comprehensive interagency plan to the President", when := "within 90 days of 2010-02-09", refs := [⟨UsLaw.Pres.Memo.«2010-3220», "3/a", some 13⟩], quote := "develop and submit to the President" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "3/a", some 13⟩, rules := [{ kind := .purpose, who := "the Task Force", what := "detail strategy, benchmarks, evidence gaps, and collaboration", refs := [⟨UsLaw.Pres.Memo.«2010-3220», "3", some 12⟩], quote := "details a coordinated strategy by executive" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "4", some 14⟩, rules := [{ kind := .duty, who := "the Task Force", what := "conduct outreach with private, nonprofit, State, tribal, local authorities", quote := "shall conduct outreach with representatives of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "5/a", some 16⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "assist and provide information to the Task Force", quote := "shall assist and provide information to" },
        { kind := .duty, who := "executive departments, agencies, and offices", what := "bear own expense for participating in the Task Force", quote := "shall bear its own expense for" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "5/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "5/b/i", some 18⟩, rules := [{ kind := .exemption, who := "the President", what := "not impair authority granted by law to agency or head", refs := [⟨UsLaw.Pres.Memo.«2010-3220», "5/b", some 17⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "5/b/ii", some 19⟩, rules := [{ kind := .exemption, who := "the President", what := "not impair OMB Director functions relating to budgetary or legislative proposals", refs := [⟨UsLaw.Pres.Memo.«2010-3220», "5/b", some 17⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "5/c", some 20⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-3220», "6", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_2010_32463 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-32463»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-32463», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Personnel Management", what := "delegated section 7301 workplace accommodations functions for nursing mothers", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s7301», "", none⟩], quote := "delegate to you the functions and authority" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-32463», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_5685 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-5685»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-5685», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-5685», "p2", some 1⟩, rules := [{ kind := .definition, who := "Payment Recapture Audit", what := "recovery audit as defined in Appendix C to OMB Circular A-123", quote := "have the same meaning as the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-5685», "p3", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "expand use of Payment Recapture Audits", quote := "direct executive departments and agencies to" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "develop guidance on actions agencies must take", when := "within 90 days of 2010-03-10", refs := [⟨UsLaw.Pres.Memo.«2010-5685», "p3", some 2⟩], quote := "develop guidance within 90 days of" },
        { kind := .permission, who := "the Director of the Office of Management and Budget", what := "require additional actions, strategies, and agency-specific recovery targets", quote := "may require additional actions and strategies" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "coordinate with CIGIE to identify process for IG review", refs := [⟨UsLaw.Pres.Memo.«2010-5685», "p3", some 2⟩], quote := "shall further coordinate with the Council" },
        { kind := .exemption, who := "Offices of Inspectors General", what := "expanded audit use does not preclude improper payment activities", quote := "does not preclude Offices of Inspectors" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-5685», "p4", some 3⟩, rules := [{ kind := .exemption, who := "the President", what := "not require disclosure of classified, sensitive, or national security information", quote := "construed to require the disclosure of" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-5685», "p5", some 4⟩, rules := [{ kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-5685», "p6", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_2010_6363 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-6363»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-6363», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential functions under section 204(c) of Public Law 110-369", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions conferred" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-6363», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_8789 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-8789»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-8789», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential functions and reporting authority under section 301 of PL 111-73", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the functions and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-8789», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "notify appropriate congressional committees and publish memorandum in Federal Register", quote := "authorized and directed to notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_2010_9211 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-9211»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-9211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9211», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "initiate rulemaking ensuring Medicare or Medicaid hospitals respect patient visitor designations", refs := [⟨UsLaw.Usc.T42.«s1395x», "", none⟩], quote := "Initiate appropriate rulemaking, pursuant to your" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "provide participating hospitals may not deny visitation on prohibited discriminatory grounds", refs := [⟨UsLaw.Pres.Memo.«2010-9211», "1", some 0⟩], quote := "provide that participating hospitals may not" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9211», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "ensure participating hospital compliance with advance directives regulations", refs := [⟨UsLaw.Cfr.T42.«s482.13», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.102», "a", some 0⟩], quote := "Ensure that all hospitals participating in" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "issue guidelines and provide technical assistance regarding hospital advance directive compliance", refs := [⟨UsLaw.Usc.T42.«s1395cc», "", none⟩], quote := "issue new guidelines, pursuant to your" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9211», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "provide recommendations on addressing issues affecting LGBT patients and families", when := "within 180 days of 2010-04-15", quote := "Provide additional recommendations to me, within" },
        { kind := .other, who := "the President", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_2010_9286 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2010-9286»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the President", what := "established the America's Great Outdoors Initiative", refs := [⟨UsLaw.Pres.Memo.«2010-9286», "2/a", some 9⟩], quote := "established the America's Great Outdoors Initiative" },
        { kind := .power, who := "the President", what := "designate heads of other executive departments, agencies, and offices", quote := "as the President may, from time" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "1/a/i", some 2⟩, rules := [{ kind := .purpose, who := "America's Great Outdoors Initiative", what := "reconnect Americans especially children to rivers landscapes ranches parks", quote := "Reconnect Americans, especially children, to America's" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "1/a/i/A", some 3⟩, rules := [{ kind := .purpose, who := "America's Great Outdoors Initiative", what := "promote community-based recreation and conservation", quote := "promoting community-based recreation and conservation" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "1/a/i/B", some 4⟩, rules := [{ kind := .purpose, who := "America's Great Outdoors Initiative", what := "advance job and volunteer opportunities related to conservation", quote := "advancing job and volunteer opportunities related" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "1/a/i/C", some 5⟩, rules := [{ kind := .purpose, who := "America's Great Outdoors Initiative", what := "support programs and projects educating Americans in history", quote := "supporting existing programs and projects that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "1/a/ii", some 6⟩, rules := [{ kind := .purpose, who := "America's Great Outdoors Initiative", what := "build upon State local private and tribal conservation priorities", quote := "Build upon State, local, private, and" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "1/a/iii", some 7⟩, rules := [{ kind := .purpose, who := "America's Great Outdoors Initiative", what := "use science-based management practices to restore lands and waters", quote := "Use science-based management practices to restore" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a", some 9⟩, rules := [{ kind := .duty, who := "America's Great Outdoors Initiative", what := "conduct listening and learning sessions around the country", refs := [⟨UsLaw.Pres.Memo.«2010-9286», "2/c", some 18⟩], quote := "conduct listening and learning sessions around" },
        { kind := .duty, who := "listed agencies", what := "work with Initiative to identify resources and align policies", refs := [⟨UsLaw.Pres.Memo.«2010-9286», "2/a/i", some 10⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/ii", some 11⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/iii", some 12⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/iv", some 13⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/v", some 14⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/vi", some 15⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/vii", some 16⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/viii", some 17⟩], quote := "work with the Initiative to identify" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/a/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/c", some 18⟩, rules := [{ kind := .duty, who := "America's Great Outdoors Initiative", what := "submit specified reports to the President through CEQ Chair", refs := [⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i", some 19⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/ii", some 24⟩], quote := "submit, through the Chair of the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i", some 19⟩, rules := [{ kind := .duty, who := "America's Great Outdoors Initiative", what := "submit Report on America's Great Outdoors", when := "by November 15, 2010", refs := [⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/A", some 20⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/B", some 21⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/C", some 22⟩, ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/D", some 23⟩], quote := "By November 15, 2010, the" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "2/c/ii", some 24⟩, rules := [{ kind := .duty, who := "America's Great Outdoors Initiative", what := "submit progress reports on implementing action plan", when := "by September 30, 2011, and September 30, 2012", refs := [⟨UsLaw.Pres.Memo.«2010-9286», "2/c/i/D", some 23⟩], quote := "submit reports on its progress in" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2010-9286», "3/a", some 26⟩, rules := [{ kind := .other, who := "the President", what := "memorandum implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "memorandum creates no enforceable right or benefit", quote := "does not create any right or" },
        { kind := .duty, who := "heads of executive departments and agencies", what := "assist and provide information to Initiative consistent with law", quote := "assist and provide information to the" },
        { kind := .duty, who := "each executive department and agency", what := "bear own expenses of participating in Initiative", quote := "bear its own expenses of participating" },
        { kind := .exemption, who := "Director of the OMB", what := "budgetary administrative or legislative proposal functions unimpaired", quote := "Nothing in this memorandum shall be" },
        { kind := .duty, who := "Chair of the Council on Environmental Quality", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_2011_1386 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2011-1386»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p5", some 4⟩, rules := [{ kind := .duty, who := "regulatory compliance and enforcement agencies", what := "develop plans to make compliance and enforcement information accessible online", quote := "shall develop plans to make public information" },
        { kind := .permission, who := "independent agencies", what := "comply with directive to make regulatory compliance information accessible", quote := "independent agencies are encouraged to comply with" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p6", some 5⟩, rules := [{ kind := .duty, who := "the Federal Chief Information Officer and the Chief Technology Officer", what := "work with agency counterparts to make compliance data available online", refs := [⟨UsLaw.Pres.Memo.«2011-1386», "p5", some 4⟩], quote := "shall work with appropriate counterparts in each" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p7", some 6⟩, rules := [{ kind := .duty, who := "the Federal Chief Information Officer and the Chief Technology Officer", what := "explore generation and cross-Government sharing of compliance information", refs := [⟨UsLaw.Pres.Memo.«2011-1386», "p8", some 7⟩], quote := "shall work to explore how" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p9", some 8⟩, rules := [{ kind := .other, who := "everyone", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative proposal functions unaffected", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1386», "p10", some 9⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_2011_1387 : Coverage :=
  { sec := UsLaw.Pres.Memo.«2011-1387»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p9", some 8⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "consider reducing regulatory burdens on small businesses through increased flexibility", refs := [⟨UsLaw.Pres.Memo.«2011-1387», "p10", some 9⟩], quote := "to give serious consideration to whether and" },
        { kind := .permission, who := "independent agencies", what := "consider reducing regulatory burdens on small businesses through increased flexibility", refs := [⟨UsLaw.Pres.Memo.«2011-1387», "p10", some 9⟩], quote := "request independent agencies, when initiating rulemaking" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p11", some 10⟩, rules := [{ kind := .duty, who := "executive agencies", what := "explicitly justify decisions not to provide flexibility for small entities", exc := ["legal limitations prevent flexibility"], refs := [⟨UsLaw.Pres.Memo.«2011-1387», "p9", some 8⟩], quote := "explicitly justify its decision not to do" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p13", some 12⟩, rules := [{ kind := .other, who := "everyone", what := "memorandum creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative proposal functions unaffected", quote := "Nothing in this memorandum shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Memo.«2011-1387», "p14", some 13⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_94_10196 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-10196»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-10196», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-10196», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated Presidential authorities and duties under sections 504 and 508", quote := "delegated to the Secretary of State" },
        { kind := .effect, who := "the Nonproliferation and Disarmament Fund", what := "deemed allocated to Secretary of State with reallocation authority", quote := "deemed to be allocated to the Secretary" },
        { kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal Register" }] }],
    worded := [none, some 0] }

noncomputable def c_94_10877 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-10877»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-10877», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-10877», "a", some 0⟩, rules := [{ kind := .duty, who := "the head of each executive department and agency", what := "ensure department operates within government-to-government relationship with tribal governments", quote := "responsible for ensuring that the department" },
        { kind := .duty, who := "each executive department and agency", what := "consult with tribal governments prior to taking actions affecting them", quote := "consult, to the greatest extent practicable" },
        { kind := .duty, who := "each executive department and agency", what := "assess impact of activities on tribal trust resources", quote := "assess the impact of Federal Government" },
        { kind := .duty, who := "each executive department and agency", what := "remove procedural impediments to working directly with tribal governments", quote := "take appropriate steps to remove" },
        { kind := .duty, who := "each executive department and agency", what := "work cooperatively with other departments and agencies", quote := "work cooperatively with other Federal departments" },
        { kind := .duty, who := "each executive department and agency", what := "apply EO 12875 and 12866 requirements to tribal needs", refs := [⟨UsLaw.Pres.Eo.«12875», "", none⟩, ⟨UsLaw.Pres.Eo.«12866», "", none⟩], quote := "apply the requirements of Executive Orders" },
        { kind := .duty, who := "the head of each executive department and agency", what := "ensure agency bureaus are aware of and comply with memorandum", quote := "ensure that the department or agency's" },
        { kind := .other, who := "executive branch", what := "creates no enforceable right or benefit against United States", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal Register" }] }],
    worded := [none, some 0] }

noncomputable def c_94_10885 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-10885»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-10885», "", none⟩, rules := [{ kind := .duty, who := "each agency managing Federal lands", what := "recover salvageable eagles promptly and ship to National Eagle Repository", quote := "diligently and expeditiously recover salvageable eagles" },
        { kind := .duty, who := "the Secretary of the Interior", what := "issue guidelines for proper shipment of eagles to Repository", quote := "issue guidelines to all relevant agencies" },
        { kind := .duty, who := "agencies managing Federal lands", what := "adopt policies and procedures following Interior guidelines to transfer eagles", quote := "adopt policies, practices, and procedures" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-10885», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department of the Interior", what := "prioritize eagle distribution, simplify permits, minimize delay, and expand involvement", quote := "ensure the priority of distribution" },
        { kind := .duty, who := "the Department of the Interior", what := "coordinate interagency efforts to achieve memorandum objectives", quote := "responsible for coordinating any interagency efforts" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal Register" }] }],
    worded := [none, some 0] }

noncomputable def c_94_16007 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-16007»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-16007», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-16007», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated Presidential functions under section 570(a) of Public Law 103-87", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegated to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-16007», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated functions under section 570(b) and Export-Import Bank Act section 14(a)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "conferred upon the President by section 570(b)" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "publish this memorandum in the Federal Register", quote := "publish this memorandum in the Federal Register" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_94_16285 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-16285»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-16285», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-16285», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-16285», "p3", some 2⟩, rules := [{ kind := .effect, who := "certain eligible articles from specified beneficiary developing countries", what := "waived application of Trade Act section 504(c)", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩, ⟨UsLaw.Usc.T19.«s2462», "c", some 36⟩], quote := "waive the application of section 504(c)" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-16285», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-16285», "p5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-16285», "p6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-16285», "p7", some 6⟩, rules := [{ kind := .duty, who := "the President", what := "publish these determinations in the Federal Register", quote := "published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_94_17409 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-17409»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-17409», "", none⟩, rules := [{ kind := .duty, who := "the head of each executive department or agency", what := "establish a program expanding flexible family-friendly work arrangements", quote := "establish a program to encourage" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-17409», "1", some 0⟩, rules := [{ kind := .duty, who := "the head of each executive department or agency", what := "identify agency positions suitable for flexible work arrangements", quote := "identifying agency positions that are suitable" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-17409», "2", some 1⟩, rules := [{ kind := .duty, who := "the head of each executive department or agency", what := "adopt policies increasing opportunities for suitable positions", quote := "adopting appropriate policies to increase" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-17409», "3", some 2⟩, rules := [{ kind := .duty, who := "the head of each executive department or agency", what := "provide training and support necessary for flexible work arrangements", quote := "providing appropriate training and support necessary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-17409», "4", some 3⟩, rules := [{ kind := .duty, who := "the head of each executive department or agency", what := "identify barriers and provide recommendations to President's Management Council", quote := "identifying barriers to implementing this directive" },
        { kind := .duty, who := "the Director of the Office of Personnel Management and Administrator of General Services", what := "support and encourage expanded flexible work arrangements", quote := "take all necessary steps to support" },
        { kind := .duty, who := "the Director of the Office of Personnel Management and Administrator of General Services", what := "review and revise barrier regulations and develop legislative proposals", quote := "review and revise regulations that are" },
        { kind := .duty, who := "the Director of the Office of Personnel Management and Administrator of General Services", what := "assist agencies as requested to implement this directive", quote := "assist agencies, as requested, to implement" },
        { kind := .duty, who := "the President's Management Council and Office of Management and Budget", what := "ensure guidance necessary to implement directive is provided", quote := "ensure that any guidance necessary to" },
        { kind := .other, who := "independent agencies", what := "requested to adhere to directive to extent permitted by law", quote := "requested to adhere to this directive" },
        { kind := .other, who := "the United States", what := "directive creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this directive in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_94_19429 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-19429»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-19429», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated presidential functions under Public Law 103-236", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-19429», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "exercise section 407(a) functions in coordination with Secretary of Defense", refs := [⟨UsLaw.Pres.Memo.«94-19429», "p1", some 0⟩], quote := "exercised in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-19429», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "exercise section 527(e) and (g) functions in consultation with Treasury", refs := [⟨UsLaw.Pres.Memo.«94-19429», "p1", some 0⟩], quote := "exercised in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-19429», "p4", some 3⟩, rules := [{ kind := .effect, who := "any referenced act, order, determination, or delegation", what := "deemed reference to such instrument as amended from time to time", quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-19429», "p5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "redelegate delegated functions within the Department of State", refs := [⟨UsLaw.Pres.Memo.«94-19429», "p1", some 0⟩], quote := "redelegated within the Department of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-19429», "p6", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_94_24845 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-24845»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-24845», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "exercise delegated presidential functions under the Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-24845», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "consult with specified officials and agency heads", refs := [⟨UsLaw.Pres.Memo.«94-24845», "p1", some 0⟩], quote := "consult with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-24845», "p3", some 2⟩, rules := [{ kind := .effect, who := "this delegation", what := "apply to any amendments or successor legislation to the Act", refs := [⟨UsLaw.Pres.Memo.«94-24845», "p1", some 0⟩], quote := "apply to any amendments or successor" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-24845», "p4", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_94_24864 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-24864»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-24864», "p1", some 0⟩, rules := [{ kind := .power, who := "the Attorney General", what := "limit political activities of Department of Justice political appointees", refs := [⟨UsLaw.Cfr.T5.«s734.104», "", none⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the authority to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-24864», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_25838 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-25838»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-25838», "p1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "fair proportion of contracts placed with small disadvantaged and women-owned businesses", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "policy of the Federal Government that" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-25838», "p2", some 1⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "ensure streamlined acquisition procedures encourage small business participation", quote := "ensure that efforts to streamline acquisition" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-25838», "p3", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "publish this memorandum in the Federal Register", quote := "published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_94_26831 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-26831»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-26831», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "limit political activities of Department of State political appointees", refs := [⟨UsLaw.Cfr.T5.«s734.104», "", none⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegate to you the authority to" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-26831», "p2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish this memorandum in the Federal Register", quote := "authorized and directed to publish this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_94_3121 : Coverage :=
  { sec := UsLaw.Pres.Memo.«94-3121»,
    items := [
      { loc := ⟨UsLaw.Pres.Memo.«94-3121», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Memo.«94-3121», "p2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated authority and duty under section 1203(d) of Act", quote := "to the Secretary of State the authority and duty" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-3121», "p3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegated authorities and duties under sections 1203(a), 1204, 1206, and 1207", quote := "to the Secretary of Defense the authorities and duties" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-3121», "p4", some 3⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "not exercise delegated authority regarding former Soviet republic", exc := ["Secretary of State exercised authority for that republic"], refs := [⟨UsLaw.Pres.Memo.«94-3121», "p2", some 1⟩, ⟨UsLaw.Pres.Memo.«94-3121», "p3", some 2⟩], quote := "shall not exercise authority delegated by number 2" },
        { kind := .prohibition, who := "the Secretary of Defense", what := "not obligate funds under delegated authority", exc := ["OMB Director determined expenditures counted as discretionary defense spending"], refs := [⟨UsLaw.Pres.Memo.«94-3121», "p3", some 2⟩], quote := "shall not obligate funds in exercise of authority" }] },
      { loc := ⟨UsLaw.Pres.Memo.«94-3121», "p5", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "publish memorandum in Federal Register", quote := "authorized and directed to publish this memorandum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_00_1015, c_00_1501, c_00_17834, c_00_18814, c_00_22208, c_00_24054, c_00_4270, c_00_7426, c_01_1340, c_01_14518, c_01_14596, c_01_14955, c_01_17967, c_01_24454, c_01_6295, c_02_17938, c_02_19137, c_02_30745, c_03_19706, c_03_24108, c_03_6455, c_04_16040, c_04_16755, c_04_16756, c_04_17555, c_04_24302, c_04_26787, c_04_27466, c_04_27467, c_04_27468, c_04_27469, c_04_4458, c_04_5048, c_04_5580, c_04_6477, c_05_13487, c_05_13587, c_05_14888, c_05_14889, c_05_15232, c_05_15873, c_05_15878, c_05_16628, c_05_18740, c_05_23539, c_05_2938, c_05_3980, c_05_4624, c_05_5971, c_05_6735, c_06_210, c_06_3634, c_06_4538, c_06_4658, c_06_4659, c_06_4660, c_06_4928, c_06_4930, c_06_5613, c_06_5714, c_06_5715, c_06_6580, c_06_9304, c_07_1195, c_07_1822, c_07_1875, c_07_3139, c_07_3233, c_07_3384, c_07_4549, c_07_4952, c_07_512, c_07_67, c_07_697, c_07_714, c_07_838, c_08_1125, c_08_1138, c_08_1264, c_08_783, c_2010_10037, c_2010_10174, c_2010_10584, c_2010_11725, c_2010_11733, c_2010_13659, c_2010_13848, c_2010_14616, c_2010_15412, c_2010_15414, c_2010_17620, c_2010_18441, c_2010_18448, c_2010_18450, c_2010_18642, c_2010_21039, c_2010_25579, c_2010_27677, c_2010_27679, c_2010_3220, c_2010_32463, c_2010_5685, c_2010_6363, c_2010_8789, c_2010_9211, c_2010_9286, c_2011_1386, c_2011_1387, c_94_10196, c_94_10877, c_94_10885, c_94_16007, c_94_16285, c_94_17409, c_94_19429, c_94_24845, c_94_24864, c_94_25838, c_94_26831, c_94_3121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_00_1015, c_00_1501, c_00_17834, c_00_18814, c_00_22208, c_00_24054, c_00_4270, c_00_7426, c_01_1340, c_01_14518, c_01_14596, c_01_14955, c_01_17967, c_01_24454, c_01_6295, c_02_17938, c_02_19137, c_02_30745, c_03_19706, c_03_24108, c_03_6455, c_04_16040, c_04_16755, c_04_16756, c_04_17555, c_04_24302, c_04_26787, c_04_27466, c_04_27467, c_04_27468, c_04_27469, c_04_4458, c_04_5048, c_04_5580, c_04_6477, c_05_13487, c_05_13587, c_05_14888, c_05_14889, c_05_15232, c_05_15873, c_05_15878, c_05_16628, c_05_18740, c_05_23539, c_05_2938, c_05_3980, c_05_4624, c_05_5971, c_05_6735, c_06_210, c_06_3634, c_06_4538, c_06_4658, c_06_4659, c_06_4660, c_06_4928, c_06_4930, c_06_5613, c_06_5714, c_06_5715, c_06_6580, c_06_9304, c_07_1195, c_07_1822, c_07_1875, c_07_3139, c_07_3233, c_07_3384, c_07_4549, c_07_4952, c_07_512, c_07_67, c_07_697, c_07_714, c_07_838, c_08_1125, c_08_1138, c_08_1264, c_08_783, c_2010_10037, c_2010_10174].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_2010_10584, c_2010_11725, c_2010_11733, c_2010_13659, c_2010_13848, c_2010_14616, c_2010_15412, c_2010_15414, c_2010_17620, c_2010_18441, c_2010_18448, c_2010_18450, c_2010_18642, c_2010_21039, c_2010_25579, c_2010_27677, c_2010_27679, c_2010_3220, c_2010_32463, c_2010_5685, c_2010_6363, c_2010_8789, c_2010_9211, c_2010_9286, c_2011_1386, c_2011_1387, c_94_10196, c_94_10877, c_94_10885, c_94_16007, c_94_16285, c_94_17409, c_94_19429, c_94_24845, c_94_24864, c_94_25838, c_94_26831, c_94_3121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Memo.N0
